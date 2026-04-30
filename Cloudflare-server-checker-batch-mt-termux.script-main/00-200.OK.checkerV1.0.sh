#!/data/data/bin.mt.plus.canary/files/term/bin/bash
folder="$(dirname $(realpath $0))"
echo "Cek status: 103.82.6.1"
curl --connect-timeout 3 -i -X GET http://103.82.6.1/ > $folder/hasilKeepAlive/1.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/1.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.1\">Buka Tautan 103.82.6.1</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/1.log"

##
echo "Cek status: 103.82.6.2"
curl --connect-timeout 3 -i -X GET http://103.82.6.2/ > $folder/hasilKeepAlive/2.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/2.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.2\">Buka Tautan 103.82.6.2</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/2.log"

##
echo "Cek status: 103.82.6.3"
curl --connect-timeout 3 -i -X GET http://103.82.6.3/ > $folder/hasilKeepAlive/3.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/3.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.3\">Buka Tautan 103.82.6.3</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/3.log"

##
echo "Cek status: 103.82.6.4"
curl --connect-timeout 3 -i -X GET http://103.82.6.4/ > $folder/hasilKeepAlive/4.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/4.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.4\">Buka Tautan 103.82.6.4</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/4.log"

##
echo "Cek status: 103.82.6.5"
curl --connect-timeout 3 -i -X GET http://103.82.6.5/ > $folder/hasilKeepAlive/5.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/5.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.5\">Buka Tautan 103.82.6.5</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/5.log"

##
echo "Cek status: 103.82.6.6"
curl --connect-timeout 3 -i -X GET http://103.82.6.6/ > $folder/hasilKeepAlive/6.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/6.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.6\">Buka Tautan 103.82.6.6</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/6.log"

##
echo "Cek status: 103.82.6.7"
curl --connect-timeout 3 -i -X GET http://103.82.6.7/ > $folder/hasilKeepAlive/7.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/7.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.7\">Buka Tautan 103.82.6.7</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/7.log"

##
echo "Cek status: 103.82.6.8"
curl --connect-timeout 3 -i -X GET http://103.82.6.8/ > $folder/hasilKeepAlive/8.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/8.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.8\">Buka Tautan 103.82.6.8</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/8.log"

##
echo "Cek status: 103.82.6.9"
curl --connect-timeout 3 -i -X GET http://103.82.6.9/ > $folder/hasilKeepAlive/9.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/9.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.9\">Buka Tautan 103.82.6.9</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/9.log"

##
echo "Cek status: 103.82.6.10"
curl --connect-timeout 3 -i -X GET http://103.82.6.10/ > $folder/hasilKeepAlive/10.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/10.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.10\">Buka Tautan 103.82.6.10</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/10.log"

##
echo "Cek status: 103.82.6.11"
curl --connect-timeout 3 -i -X GET http://103.82.6.11/ > $folder/hasilKeepAlive/11.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/11.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.11\">Buka Tautan 103.82.6.11</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/11.log"

##
echo "Cek status: 103.82.6.12"
curl --connect-timeout 3 -i -X GET http://103.82.6.12/ > $folder/hasilKeepAlive/12.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/12.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.12\">Buka Tautan 103.82.6.12</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/12.log"

##
echo "Cek status: 103.82.6.13"
curl --connect-timeout 3 -i -X GET http://103.82.6.13/ > $folder/hasilKeepAlive/13.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/13.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.13\">Buka Tautan 103.82.6.13</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/13.log"

##
echo "Cek status: 103.82.6.14"
curl --connect-timeout 3 -i -X GET http://103.82.6.14/ > $folder/hasilKeepAlive/14.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/14.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.14\">Buka Tautan 103.82.6.14</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/14.log"

##
echo "Cek status: 103.82.6.15"
curl --connect-timeout 3 -i -X GET http://103.82.6.15/ > $folder/hasilKeepAlive/15.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/15.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.15\">Buka Tautan 103.82.6.15</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/15.log"

##
echo "Cek status: 103.82.6.16"
curl --connect-timeout 3 -i -X GET http://103.82.6.16/ > $folder/hasilKeepAlive/16.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/16.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.16\">Buka Tautan 103.82.6.16</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/16.log"

##
echo "Cek status: 103.82.6.17"
curl --connect-timeout 3 -i -X GET http://103.82.6.17/ > $folder/hasilKeepAlive/17.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/17.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.17\">Buka Tautan 103.82.6.17</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/17.log"

##
echo "Cek status: 103.82.6.18"
curl --connect-timeout 3 -i -X GET http://103.82.6.18/ > $folder/hasilKeepAlive/18.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/18.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.18\">Buka Tautan 103.82.6.18</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/18.log"

##
echo "Cek status: 103.82.6.19"
curl --connect-timeout 3 -i -X GET http://103.82.6.19/ > $folder/hasilKeepAlive/19.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/19.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.19\">Buka Tautan 103.82.6.19</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/19.log"

##
echo "Cek status: 103.82.6.20"
curl --connect-timeout 3 -i -X GET http://103.82.6.20/ > $folder/hasilKeepAlive/20.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/20.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.20\">Buka Tautan 103.82.6.20</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/20.log"

##
echo "Cek status: 103.82.6.21"
curl --connect-timeout 3 -i -X GET http://103.82.6.21/ > $folder/hasilKeepAlive/21.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/21.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.21\">Buka Tautan 103.82.6.21</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/21.log"

##
echo "Cek status: 103.82.6.22"
curl --connect-timeout 3 -i -X GET http://103.82.6.22/ > $folder/hasilKeepAlive/22.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/22.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.22\">Buka Tautan 103.82.6.22</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/22.log"

##
echo "Cek status: 103.82.6.23"
curl --connect-timeout 3 -i -X GET http://103.82.6.23/ > $folder/hasilKeepAlive/23.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/23.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.23\">Buka Tautan 103.82.6.23</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/23.log"

##
echo "Cek status: 103.82.6.24"
curl --connect-timeout 3 -i -X GET http://103.82.6.24/ > $folder/hasilKeepAlive/24.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/24.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.24\">Buka Tautan 103.82.6.24</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/24.log"

##
echo "Cek status: 103.82.6.25"
curl --connect-timeout 3 -i -X GET http://103.82.6.25/ > $folder/hasilKeepAlive/25.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/25.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.25\">Buka Tautan 103.82.6.25</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/25.log"

##
echo "Cek status: 103.82.6.26"
curl --connect-timeout 3 -i -X GET http://103.82.6.26/ > $folder/hasilKeepAlive/26.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/26.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.26\">Buka Tautan 103.82.6.26</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/26.log"

##
echo "Cek status: 103.82.6.27"
curl --connect-timeout 3 -i -X GET http://103.82.6.27/ > $folder/hasilKeepAlive/27.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/27.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.27\">Buka Tautan 103.82.6.27</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/27.log"

##
echo "Cek status: 103.82.6.28"
curl --connect-timeout 3 -i -X GET http://103.82.6.28/ > $folder/hasilKeepAlive/28.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/28.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.28\">Buka Tautan 103.82.6.28</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/28.log"

##
echo "Cek status: 103.82.6.29"
curl --connect-timeout 3 -i -X GET http://103.82.6.29/ > $folder/hasilKeepAlive/29.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/29.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.29\">Buka Tautan 103.82.6.29</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/29.log"

##
echo "Cek status: 103.82.6.30"
curl --connect-timeout 3 -i -X GET http://103.82.6.30/ > $folder/hasilKeepAlive/30.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/30.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.30\">Buka Tautan 103.82.6.30</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/30.log"

##
echo "Cek status: 103.82.6.31"
curl --connect-timeout 3 -i -X GET http://103.82.6.31/ > $folder/hasilKeepAlive/31.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/31.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.31\">Buka Tautan 103.82.6.31</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/31.log"

##
echo "Cek status: 103.82.6.32"
curl --connect-timeout 3 -i -X GET http://103.82.6.32/ > $folder/hasilKeepAlive/32.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/32.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.32\">Buka Tautan 103.82.6.32</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/32.log"

##
echo "Cek status: 103.82.6.33"
curl --connect-timeout 3 -i -X GET http://103.82.6.33/ > $folder/hasilKeepAlive/33.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/33.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.33\">Buka Tautan 103.82.6.33</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/33.log"

##
echo "Cek status: 103.82.6.34"
curl --connect-timeout 3 -i -X GET http://103.82.6.34/ > $folder/hasilKeepAlive/34.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/34.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.34\">Buka Tautan 103.82.6.34</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/34.log"

##
echo "Cek status: 103.82.6.35"
curl --connect-timeout 3 -i -X GET http://103.82.6.35/ > $folder/hasilKeepAlive/35.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/35.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.35\">Buka Tautan 103.82.6.35</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/35.log"

##
echo "Cek status: 103.82.6.36"
curl --connect-timeout 3 -i -X GET http://103.82.6.36/ > $folder/hasilKeepAlive/36.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/36.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.36\">Buka Tautan 103.82.6.36</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/36.log"

##
echo "Cek status: 103.82.6.37"
curl --connect-timeout 3 -i -X GET http://103.82.6.37/ > $folder/hasilKeepAlive/37.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/37.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.37\">Buka Tautan 103.82.6.37</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/37.log"

##
echo "Cek status: 103.82.6.38"
curl --connect-timeout 3 -i -X GET http://103.82.6.38/ > $folder/hasilKeepAlive/38.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/38.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.38\">Buka Tautan 103.82.6.38</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/38.log"

##
echo "Cek status: 103.82.6.39"
curl --connect-timeout 3 -i -X GET http://103.82.6.39/ > $folder/hasilKeepAlive/39.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/39.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.39\">Buka Tautan 103.82.6.39</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/39.log"

##
echo "Cek status: 103.82.6.40"
curl --connect-timeout 3 -i -X GET http://103.82.6.40/ > $folder/hasilKeepAlive/40.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/40.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.40\">Buka Tautan 103.82.6.40</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/40.log"

##
echo "Cek status: 103.82.6.41"
curl --connect-timeout 3 -i -X GET http://103.82.6.41/ > $folder/hasilKeepAlive/41.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/41.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.41\">Buka Tautan 103.82.6.41</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/41.log"

##
echo "Cek status: 103.82.6.42"
curl --connect-timeout 3 -i -X GET http://103.82.6.42/ > $folder/hasilKeepAlive/42.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/42.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.42\">Buka Tautan 103.82.6.42</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/42.log"

##
echo "Cek status: 103.82.6.43"
curl --connect-timeout 3 -i -X GET http://103.82.6.43/ > $folder/hasilKeepAlive/43.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/43.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.43\">Buka Tautan 103.82.6.43</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/43.log"

##
echo "Cek status: 103.82.6.44"
curl --connect-timeout 3 -i -X GET http://103.82.6.44/ > $folder/hasilKeepAlive/44.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/44.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.44\">Buka Tautan 103.82.6.44</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/44.log"

##
echo "Cek status: 103.82.6.45"
curl --connect-timeout 3 -i -X GET http://103.82.6.45/ > $folder/hasilKeepAlive/45.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/45.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.45\">Buka Tautan 103.82.6.45</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/45.log"

##
echo "Cek status: 103.82.6.46"
curl --connect-timeout 3 -i -X GET http://103.82.6.46/ > $folder/hasilKeepAlive/46.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/46.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.46\">Buka Tautan 103.82.6.46</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/46.log"

##
echo "Cek status: 103.82.6.47"
curl --connect-timeout 3 -i -X GET http://103.82.6.47/ > $folder/hasilKeepAlive/47.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/47.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.47\">Buka Tautan 103.82.6.47</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/47.log"

##
echo "Cek status: 103.82.6.48"
curl --connect-timeout 3 -i -X GET http://103.82.6.48/ > $folder/hasilKeepAlive/48.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/48.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.48\">Buka Tautan 103.82.6.48</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/48.log"

##
echo "Cek status: 103.82.6.49"
curl --connect-timeout 3 -i -X GET http://103.82.6.49/ > $folder/hasilKeepAlive/49.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/49.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.49\">Buka Tautan 103.82.6.49</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/49.log"

##
echo "Cek status: 103.82.6.50"
curl --connect-timeout 3 -i -X GET http://103.82.6.50/ > $folder/hasilKeepAlive/50.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/50.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.50\">Buka Tautan 103.82.6.50</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/50.log"

##
echo "Cek status: 103.82.6.51"
curl --connect-timeout 3 -i -X GET http://103.82.6.51/ > $folder/hasilKeepAlive/51.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/51.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.51\">Buka Tautan 103.82.6.51</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/51.log"

##
echo "Cek status: 103.82.6.52"
curl --connect-timeout 3 -i -X GET http://103.82.6.52/ > $folder/hasilKeepAlive/52.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/52.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.52\">Buka Tautan 103.82.6.52</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/52.log"

##
echo "Cek status: 103.82.6.53"
curl --connect-timeout 3 -i -X GET http://103.82.6.53/ > $folder/hasilKeepAlive/53.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/53.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.53\">Buka Tautan 103.82.6.53</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/53.log"

##
echo "Cek status: 103.82.6.54"
curl --connect-timeout 3 -i -X GET http://103.82.6.54/ > $folder/hasilKeepAlive/54.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/54.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.54\">Buka Tautan 103.82.6.54</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/54.log"

##
echo "Cek status: 103.82.6.55"
curl --connect-timeout 3 -i -X GET http://103.82.6.55/ > $folder/hasilKeepAlive/55.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/55.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.55\">Buka Tautan 103.82.6.55</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/55.log"

##
echo "Cek status: 103.82.6.56"
curl --connect-timeout 3 -i -X GET http://103.82.6.56/ > $folder/hasilKeepAlive/56.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/56.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.56\">Buka Tautan 103.82.6.56</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/56.log"

##
echo "Cek status: 103.82.6.57"
curl --connect-timeout 3 -i -X GET http://103.82.6.57/ > $folder/hasilKeepAlive/57.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/57.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.57\">Buka Tautan 103.82.6.57</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/57.log"

##
echo "Cek status: 103.82.6.58"
curl --connect-timeout 3 -i -X GET http://103.82.6.58/ > $folder/hasilKeepAlive/58.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/58.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.58\">Buka Tautan 103.82.6.58</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/58.log"

##
echo "Cek status: 103.82.6.59"
curl --connect-timeout 3 -i -X GET http://103.82.6.59/ > $folder/hasilKeepAlive/59.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/59.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.59\">Buka Tautan 103.82.6.59</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/59.log"

##
echo "Cek status: 103.82.6.60"
curl --connect-timeout 3 -i -X GET http://103.82.6.60/ > $folder/hasilKeepAlive/60.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/60.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.60\">Buka Tautan 103.82.6.60</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/60.log"

##
echo "Cek status: 103.82.6.61"
curl --connect-timeout 3 -i -X GET http://103.82.6.61/ > $folder/hasilKeepAlive/61.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/61.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.61\">Buka Tautan 103.82.6.61</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/61.log"

##
echo "Cek status: 103.82.6.62"
curl --connect-timeout 3 -i -X GET http://103.82.6.62/ > $folder/hasilKeepAlive/62.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/62.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.62\">Buka Tautan 103.82.6.62</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/62.log"

##
echo "Cek status: 103.82.6.63"
curl --connect-timeout 3 -i -X GET http://103.82.6.63/ > $folder/hasilKeepAlive/63.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/63.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.63\">Buka Tautan 103.82.6.63</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/63.log"

##
echo "Cek status: 103.82.6.64"
curl --connect-timeout 3 -i -X GET http://103.82.6.64/ > $folder/hasilKeepAlive/64.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/64.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.64\">Buka Tautan 103.82.6.64</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/64.log"

##
echo "Cek status: 103.82.6.65"
curl --connect-timeout 3 -i -X GET http://103.82.6.65/ > $folder/hasilKeepAlive/65.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/65.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.65\">Buka Tautan 103.82.6.65</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/65.log"

##
echo "Cek status: 103.82.6.66"
curl --connect-timeout 3 -i -X GET http://103.82.6.66/ > $folder/hasilKeepAlive/66.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/66.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.66\">Buka Tautan 103.82.6.66</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/66.log"

##
echo "Cek status: 103.82.6.67"
curl --connect-timeout 3 -i -X GET http://103.82.6.67/ > $folder/hasilKeepAlive/67.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/67.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.67\">Buka Tautan 103.82.6.67</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/67.log"

##
echo "Cek status: 103.82.6.68"
curl --connect-timeout 3 -i -X GET http://103.82.6.68/ > $folder/hasilKeepAlive/68.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/68.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.68\">Buka Tautan 103.82.6.68</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/68.log"

##
echo "Cek status: 103.82.6.69"
curl --connect-timeout 3 -i -X GET http://103.82.6.69/ > $folder/hasilKeepAlive/69.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/69.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.69\">Buka Tautan 103.82.6.69</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/69.log"

##
echo "Cek status: 103.82.6.70"
curl --connect-timeout 3 -i -X GET http://103.82.6.70/ > $folder/hasilKeepAlive/70.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/70.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.70\">Buka Tautan 103.82.6.70</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/70.log"

##
echo "Cek status: 103.82.6.71"
curl --connect-timeout 3 -i -X GET http://103.82.6.71/ > $folder/hasilKeepAlive/71.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/71.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.71\">Buka Tautan 103.82.6.71</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/71.log"

##
echo "Cek status: 103.82.6.72"
curl --connect-timeout 3 -i -X GET http://103.82.6.72/ > $folder/hasilKeepAlive/72.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/72.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.72\">Buka Tautan 103.82.6.72</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/72.log"

##
echo "Cek status: 103.82.6.73"
curl --connect-timeout 3 -i -X GET http://103.82.6.73/ > $folder/hasilKeepAlive/73.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/73.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.73\">Buka Tautan 103.82.6.73</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/73.log"

##
echo "Cek status: 103.82.6.74"
curl --connect-timeout 3 -i -X GET http://103.82.6.74/ > $folder/hasilKeepAlive/74.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/74.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.74\">Buka Tautan 103.82.6.74</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/74.log"

##
echo "Cek status: 103.82.6.75"
curl --connect-timeout 3 -i -X GET http://103.82.6.75/ > $folder/hasilKeepAlive/75.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/75.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.75\">Buka Tautan 103.82.6.75</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/75.log"

##
echo "Cek status: 103.82.6.76"
curl --connect-timeout 3 -i -X GET http://103.82.6.76/ > $folder/hasilKeepAlive/76.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/76.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.76\">Buka Tautan 103.82.6.76</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/76.log"

##
echo "Cek status: 103.82.6.77"
curl --connect-timeout 3 -i -X GET http://103.82.6.77/ > $folder/hasilKeepAlive/77.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/77.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.77\">Buka Tautan 103.82.6.77</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/77.log"

##
echo "Cek status: 103.82.6.78"
curl --connect-timeout 3 -i -X GET http://103.82.6.78/ > $folder/hasilKeepAlive/78.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/78.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.78\">Buka Tautan 103.82.6.78</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/78.log"

##
echo "Cek status: 103.82.6.79"
curl --connect-timeout 3 -i -X GET http://103.82.6.79/ > $folder/hasilKeepAlive/79.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/79.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.79\">Buka Tautan 103.82.6.79</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/79.log"

##
echo "Cek status: 103.82.6.80"
curl --connect-timeout 3 -i -X GET http://103.82.6.80/ > $folder/hasilKeepAlive/80.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/80.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.80\">Buka Tautan 103.82.6.80</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/80.log"

##
echo "Cek status: 103.82.6.81"
curl --connect-timeout 3 -i -X GET http://103.82.6.81/ > $folder/hasilKeepAlive/81.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/81.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.81\">Buka Tautan 103.82.6.81</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/81.log"

##
echo "Cek status: 103.82.6.82"
curl --connect-timeout 3 -i -X GET http://103.82.6.82/ > $folder/hasilKeepAlive/82.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/82.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.82\">Buka Tautan 103.82.6.82</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/82.log"

##
echo "Cek status: 103.82.6.83"
curl --connect-timeout 3 -i -X GET http://103.82.6.83/ > $folder/hasilKeepAlive/83.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/83.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.83\">Buka Tautan 103.82.6.83</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/83.log"

##
echo "Cek status: 103.82.6.84"
curl --connect-timeout 3 -i -X GET http://103.82.6.84/ > $folder/hasilKeepAlive/84.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/84.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.84\">Buka Tautan 103.82.6.84</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/84.log"

##
echo "Cek status: 103.82.6.85"
curl --connect-timeout 3 -i -X GET http://103.82.6.85/ > $folder/hasilKeepAlive/85.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/85.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.85\">Buka Tautan 103.82.6.85</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/85.log"

##
echo "Cek status: 103.82.6.86"
curl --connect-timeout 3 -i -X GET http://103.82.6.86/ > $folder/hasilKeepAlive/86.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/86.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.86\">Buka Tautan 103.82.6.86</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/86.log"

##
echo "Cek status: 103.82.6.87"
curl --connect-timeout 3 -i -X GET http://103.82.6.87/ > $folder/hasilKeepAlive/87.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/87.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.87\">Buka Tautan 103.82.6.87</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/87.log"

##
echo "Cek status: 103.82.6.88"
curl --connect-timeout 3 -i -X GET http://103.82.6.88/ > $folder/hasilKeepAlive/88.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/88.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.88\">Buka Tautan 103.82.6.88</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/88.log"

##
echo "Cek status: 103.82.6.89"
curl --connect-timeout 3 -i -X GET http://103.82.6.89/ > $folder/hasilKeepAlive/89.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/89.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.89\">Buka Tautan 103.82.6.89</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/89.log"

##
echo "Cek status: 103.82.6.90"
curl --connect-timeout 3 -i -X GET http://103.82.6.90/ > $folder/hasilKeepAlive/90.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/90.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.90\">Buka Tautan 103.82.6.90</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/90.log"

##
echo "Cek status: 103.82.6.91"
curl --connect-timeout 3 -i -X GET http://103.82.6.91/ > $folder/hasilKeepAlive/91.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/91.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.91\">Buka Tautan 103.82.6.91</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/91.log"

##
echo "Cek status: 103.82.6.92"
curl --connect-timeout 3 -i -X GET http://103.82.6.92/ > $folder/hasilKeepAlive/92.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/92.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.92\">Buka Tautan 103.82.6.92</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/92.log"

##
echo "Cek status: 103.82.6.93"
curl --connect-timeout 3 -i -X GET http://103.82.6.93/ > $folder/hasilKeepAlive/93.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/93.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.93\">Buka Tautan 103.82.6.93</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/93.log"

##
echo "Cek status: 103.82.6.94"
curl --connect-timeout 3 -i -X GET http://103.82.6.94/ > $folder/hasilKeepAlive/94.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/94.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.94\">Buka Tautan 103.82.6.94</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/94.log"

##
echo "Cek status: 103.82.6.95"
curl --connect-timeout 3 -i -X GET http://103.82.6.95/ > $folder/hasilKeepAlive/95.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/95.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.95\">Buka Tautan 103.82.6.95</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/95.log"

##
echo "Cek status: 103.82.6.96"
curl --connect-timeout 3 -i -X GET http://103.82.6.96/ > $folder/hasilKeepAlive/96.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/96.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.96\">Buka Tautan 103.82.6.96</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/96.log"

##
echo "Cek status: 103.82.6.97"
curl --connect-timeout 3 -i -X GET http://103.82.6.97/ > $folder/hasilKeepAlive/97.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/97.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.97\">Buka Tautan 103.82.6.97</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/97.log"

##
echo "Cek status: 103.82.6.98"
curl --connect-timeout 3 -i -X GET http://103.82.6.98/ > $folder/hasilKeepAlive/98.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/98.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.98\">Buka Tautan 103.82.6.98</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/98.log"

##
echo "Cek status: 103.82.6.99"
curl --connect-timeout 3 -i -X GET http://103.82.6.99/ > $folder/hasilKeepAlive/99.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/99.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.99\">Buka Tautan 103.82.6.99</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/99.log"

##
echo "Cek status: 103.82.6.100"
curl --connect-timeout 3 -i -X GET http://103.82.6.100/ > $folder/hasilKeepAlive/100.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/100.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.100\">Buka Tautan 103.82.6.100</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/100.log"

##
echo "Cek status: 103.82.6.101"
curl --connect-timeout 3 -i -X GET http://103.82.6.101/ > $folder/hasilKeepAlive/101.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/101.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.101\">Buka Tautan 103.82.6.101</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/101.log"

##
echo "Cek status: 103.82.6.102"
curl --connect-timeout 3 -i -X GET http://103.82.6.102/ > $folder/hasilKeepAlive/102.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/102.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.102\">Buka Tautan 103.82.6.102</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/102.log"

##
echo "Cek status: 103.82.6.103"
curl --connect-timeout 3 -i -X GET http://103.82.6.103/ > $folder/hasilKeepAlive/103.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/103.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.103\">Buka Tautan 103.82.6.103</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/103.log"

##
echo "Cek status: 103.82.6.104"
curl --connect-timeout 3 -i -X GET http://103.82.6.104/ > $folder/hasilKeepAlive/104.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/104.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.104\">Buka Tautan 103.82.6.104</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/104.log"

##
echo "Cek status: 103.82.6.105"
curl --connect-timeout 3 -i -X GET http://103.82.6.105/ > $folder/hasilKeepAlive/105.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/105.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.105\">Buka Tautan 103.82.6.105</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/105.log"

##
echo "Cek status: 103.82.6.106"
curl --connect-timeout 3 -i -X GET http://103.82.6.106/ > $folder/hasilKeepAlive/106.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/106.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.106\">Buka Tautan 103.82.6.106</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/106.log"

##
echo "Cek status: 103.82.6.107"
curl --connect-timeout 3 -i -X GET http://103.82.6.107/ > $folder/hasilKeepAlive/107.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/107.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.107\">Buka Tautan 103.82.6.107</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/107.log"

##
echo "Cek status: 103.82.6.108"
curl --connect-timeout 3 -i -X GET http://103.82.6.108/ > $folder/hasilKeepAlive/108.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/108.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.108\">Buka Tautan 103.82.6.108</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/108.log"

##
echo "Cek status: 103.82.6.109"
curl --connect-timeout 3 -i -X GET http://103.82.6.109/ > $folder/hasilKeepAlive/109.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/109.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.109\">Buka Tautan 103.82.6.109</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/109.log"

##
echo "Cek status: 103.82.6.110"
curl --connect-timeout 3 -i -X GET http://103.82.6.110/ > $folder/hasilKeepAlive/110.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/110.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.110\">Buka Tautan 103.82.6.110</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/110.log"

##
echo "Cek status: 103.82.6.111"
curl --connect-timeout 3 -i -X GET http://103.82.6.111/ > $folder/hasilKeepAlive/111.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/111.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.111\">Buka Tautan 103.82.6.111</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/111.log"

##
echo "Cek status: 103.82.6.112"
curl --connect-timeout 3 -i -X GET http://103.82.6.112/ > $folder/hasilKeepAlive/112.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/112.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.112\">Buka Tautan 103.82.6.112</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/112.log"

##
echo "Cek status: 103.82.6.113"
curl --connect-timeout 3 -i -X GET http://103.82.6.113/ > $folder/hasilKeepAlive/113.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/113.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.113\">Buka Tautan 103.82.6.113</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/113.log"

##
echo "Cek status: 103.82.6.114"
curl --connect-timeout 3 -i -X GET http://103.82.6.114/ > $folder/hasilKeepAlive/114.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/114.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.114\">Buka Tautan 103.82.6.114</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/114.log"

##
echo "Cek status: 103.82.6.115"
curl --connect-timeout 3 -i -X GET http://103.82.6.115/ > $folder/hasilKeepAlive/115.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/115.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.115\">Buka Tautan 103.82.6.115</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/115.log"

##
echo "Cek status: 103.82.6.116"
curl --connect-timeout 3 -i -X GET http://103.82.6.116/ > $folder/hasilKeepAlive/116.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/116.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.116\">Buka Tautan 103.82.6.116</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/116.log"

##
echo "Cek status: 103.82.6.117"
curl --connect-timeout 3 -i -X GET http://103.82.6.117/ > $folder/hasilKeepAlive/117.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/117.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.117\">Buka Tautan 103.82.6.117</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/117.log"

##
echo "Cek status: 103.82.6.118"
curl --connect-timeout 3 -i -X GET http://103.82.6.118/ > $folder/hasilKeepAlive/118.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/118.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.118\">Buka Tautan 103.82.6.118</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/118.log"

##
echo "Cek status: 103.82.6.119"
curl --connect-timeout 3 -i -X GET http://103.82.6.119/ > $folder/hasilKeepAlive/119.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/119.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.119\">Buka Tautan 103.82.6.119</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/119.log"

##
echo "Cek status: 103.82.6.120"
curl --connect-timeout 3 -i -X GET http://103.82.6.120/ > $folder/hasilKeepAlive/120.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/120.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.120\">Buka Tautan 103.82.6.120</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/120.log"

##
echo "Cek status: 103.82.6.121"
curl --connect-timeout 3 -i -X GET http://103.82.6.121/ > $folder/hasilKeepAlive/121.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/121.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.121\">Buka Tautan 103.82.6.121</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/121.log"

##
echo "Cek status: 103.82.6.122"
curl --connect-timeout 3 -i -X GET http://103.82.6.122/ > $folder/hasilKeepAlive/122.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/122.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.122\">Buka Tautan 103.82.6.122</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/122.log"

##
echo "Cek status: 103.82.6.123"
curl --connect-timeout 3 -i -X GET http://103.82.6.123/ > $folder/hasilKeepAlive/123.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/123.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.123\">Buka Tautan 103.82.6.123</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/123.log"

##
echo "Cek status: 103.82.6.124"
curl --connect-timeout 3 -i -X GET http://103.82.6.124/ > $folder/hasilKeepAlive/124.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/124.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.124\">Buka Tautan 103.82.6.124</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/124.log"

##
echo "Cek status: 103.82.6.125"
curl --connect-timeout 3 -i -X GET http://103.82.6.125/ > $folder/hasilKeepAlive/125.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/125.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.125\">Buka Tautan 103.82.6.125</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/125.log"

##
echo "Cek status: 103.82.6.126"
curl --connect-timeout 3 -i -X GET http://103.82.6.126/ > $folder/hasilKeepAlive/126.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/126.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.126\">Buka Tautan 103.82.6.126</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/126.log"

##
echo "Cek status: 103.82.6.127"
curl --connect-timeout 3 -i -X GET http://103.82.6.127/ > $folder/hasilKeepAlive/127.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/127.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.127\">Buka Tautan 103.82.6.127</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/127.log"

##
echo "Cek status: 103.82.6.128"
curl --connect-timeout 3 -i -X GET http://103.82.6.128/ > $folder/hasilKeepAlive/128.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/128.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.128\">Buka Tautan 103.82.6.128</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/128.log"

##
echo "Cek status: 103.82.6.129"
curl --connect-timeout 3 -i -X GET http://103.82.6.129/ > $folder/hasilKeepAlive/129.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/129.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.129\">Buka Tautan 103.82.6.129</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/129.log"

##
echo "Cek status: 103.82.6.130"
curl --connect-timeout 3 -i -X GET http://103.82.6.130/ > $folder/hasilKeepAlive/130.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/130.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.130\">Buka Tautan 103.82.6.130</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/130.log"

##
echo "Cek status: 103.82.6.131"
curl --connect-timeout 3 -i -X GET http://103.82.6.131/ > $folder/hasilKeepAlive/131.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/131.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.131\">Buka Tautan 103.82.6.131</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/131.log"

##
echo "Cek status: 103.82.6.132"
curl --connect-timeout 3 -i -X GET http://103.82.6.132/ > $folder/hasilKeepAlive/132.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/132.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.132\">Buka Tautan 103.82.6.132</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/132.log"

##
echo "Cek status: 103.82.6.133"
curl --connect-timeout 3 -i -X GET http://103.82.6.133/ > $folder/hasilKeepAlive/133.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/133.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.133\">Buka Tautan 103.82.6.133</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/133.log"

##
echo "Cek status: 103.82.6.134"
curl --connect-timeout 3 -i -X GET http://103.82.6.134/ > $folder/hasilKeepAlive/134.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/134.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.134\">Buka Tautan 103.82.6.134</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/134.log"

##
echo "Cek status: 103.82.6.135"
curl --connect-timeout 3 -i -X GET http://103.82.6.135/ > $folder/hasilKeepAlive/135.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/135.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.135\">Buka Tautan 103.82.6.135</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/135.log"

##
echo "Cek status: 103.82.6.136"
curl --connect-timeout 3 -i -X GET http://103.82.6.136/ > $folder/hasilKeepAlive/136.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/136.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.136\">Buka Tautan 103.82.6.136</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/136.log"

##
echo "Cek status: 103.82.6.137"
curl --connect-timeout 3 -i -X GET http://103.82.6.137/ > $folder/hasilKeepAlive/137.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/137.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.137\">Buka Tautan 103.82.6.137</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/137.log"

##
echo "Cek status: 103.82.6.138"
curl --connect-timeout 3 -i -X GET http://103.82.6.138/ > $folder/hasilKeepAlive/138.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/138.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.138\">Buka Tautan 103.82.6.138</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/138.log"

##
echo "Cek status: 103.82.6.139"
curl --connect-timeout 3 -i -X GET http://103.82.6.139/ > $folder/hasilKeepAlive/139.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/139.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.139\">Buka Tautan 103.82.6.139</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/139.log"

##
echo "Cek status: 103.82.6.140"
curl --connect-timeout 3 -i -X GET http://103.82.6.140/ > $folder/hasilKeepAlive/140.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/140.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.140\">Buka Tautan 103.82.6.140</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/140.log"

##
echo "Cek status: 103.82.6.141"
curl --connect-timeout 3 -i -X GET http://103.82.6.141/ > $folder/hasilKeepAlive/141.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/141.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.141\">Buka Tautan 103.82.6.141</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/141.log"

##
echo "Cek status: 103.82.6.142"
curl --connect-timeout 3 -i -X GET http://103.82.6.142/ > $folder/hasilKeepAlive/142.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/142.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.142\">Buka Tautan 103.82.6.142</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/142.log"

##
echo "Cek status: 103.82.6.143"
curl --connect-timeout 3 -i -X GET http://103.82.6.143/ > $folder/hasilKeepAlive/143.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/143.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.143\">Buka Tautan 103.82.6.143</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/143.log"

##
echo "Cek status: 103.82.6.144"
curl --connect-timeout 3 -i -X GET http://103.82.6.144/ > $folder/hasilKeepAlive/144.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/144.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.144\">Buka Tautan 103.82.6.144</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/144.log"

##
echo "Cek status: 103.82.6.145"
curl --connect-timeout 3 -i -X GET http://103.82.6.145/ > $folder/hasilKeepAlive/145.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/145.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.145\">Buka Tautan 103.82.6.145</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/145.log"

##
echo "Cek status: 103.82.6.146"
curl --connect-timeout 3 -i -X GET http://103.82.6.146/ > $folder/hasilKeepAlive/146.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/146.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.146\">Buka Tautan 103.82.6.146</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/146.log"

##
echo "Cek status: 103.82.6.147"
curl --connect-timeout 3 -i -X GET http://103.82.6.147/ > $folder/hasilKeepAlive/147.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/147.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.147\">Buka Tautan 103.82.6.147</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/147.log"

##
echo "Cek status: 103.82.6.148"
curl --connect-timeout 3 -i -X GET http://103.82.6.148/ > $folder/hasilKeepAlive/148.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/148.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.148\">Buka Tautan 103.82.6.148</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/148.log"

##
echo "Cek status: 103.82.6.149"
curl --connect-timeout 3 -i -X GET http://103.82.6.149/ > $folder/hasilKeepAlive/149.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/149.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.149\">Buka Tautan 103.82.6.149</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/149.log"

##
echo "Cek status: 103.82.6.150"
curl --connect-timeout 3 -i -X GET http://103.82.6.150/ > $folder/hasilKeepAlive/150.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/150.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.150\">Buka Tautan 103.82.6.150</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/150.log"

##
echo "Cek status: 103.82.6.151"
curl --connect-timeout 3 -i -X GET http://103.82.6.151/ > $folder/hasilKeepAlive/151.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/151.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.151\">Buka Tautan 103.82.6.151</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/151.log"

##
echo "Cek status: 103.82.6.152"
curl --connect-timeout 3 -i -X GET http://103.82.6.152/ > $folder/hasilKeepAlive/152.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/152.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.152\">Buka Tautan 103.82.6.152</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/152.log"

##
echo "Cek status: 103.82.6.153"
curl --connect-timeout 3 -i -X GET http://103.82.6.153/ > $folder/hasilKeepAlive/153.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/153.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.153\">Buka Tautan 103.82.6.153</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/153.log"

##
echo "Cek status: 103.82.6.154"
curl --connect-timeout 3 -i -X GET http://103.82.6.154/ > $folder/hasilKeepAlive/154.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/154.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.154\">Buka Tautan 103.82.6.154</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/154.log"

##
echo "Cek status: 103.82.6.155"
curl --connect-timeout 3 -i -X GET http://103.82.6.155/ > $folder/hasilKeepAlive/155.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/155.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.155\">Buka Tautan 103.82.6.155</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/155.log"

##
echo "Cek status: 103.82.6.156"
curl --connect-timeout 3 -i -X GET http://103.82.6.156/ > $folder/hasilKeepAlive/156.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/156.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.156\">Buka Tautan 103.82.6.156</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/156.log"

##
echo "Cek status: 103.82.6.157"
curl --connect-timeout 3 -i -X GET http://103.82.6.157/ > $folder/hasilKeepAlive/157.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/157.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.157\">Buka Tautan 103.82.6.157</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/157.log"

##
echo "Cek status: 103.82.6.158"
curl --connect-timeout 3 -i -X GET http://103.82.6.158/ > $folder/hasilKeepAlive/158.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/158.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.158\">Buka Tautan 103.82.6.158</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/158.log"

##
echo "Cek status: 103.82.6.159"
curl --connect-timeout 3 -i -X GET http://103.82.6.159/ > $folder/hasilKeepAlive/159.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/159.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.159\">Buka Tautan 103.82.6.159</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/159.log"

##
echo "Cek status: 103.82.6.160"
curl --connect-timeout 3 -i -X GET http://103.82.6.160/ > $folder/hasilKeepAlive/160.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/160.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.160\">Buka Tautan 103.82.6.160</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/160.log"

##
echo "Cek status: 103.82.6.161"
curl --connect-timeout 3 -i -X GET http://103.82.6.161/ > $folder/hasilKeepAlive/161.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/161.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.161\">Buka Tautan 103.82.6.161</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/161.log"

##
echo "Cek status: 103.82.6.162"
curl --connect-timeout 3 -i -X GET http://103.82.6.162/ > $folder/hasilKeepAlive/162.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/162.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.162\">Buka Tautan 103.82.6.162</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/162.log"

##
echo "Cek status: 103.82.6.163"
curl --connect-timeout 3 -i -X GET http://103.82.6.163/ > $folder/hasilKeepAlive/163.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/163.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.163\">Buka Tautan 103.82.6.163</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/163.log"

##
echo "Cek status: 103.82.6.164"
curl --connect-timeout 3 -i -X GET http://103.82.6.164/ > $folder/hasilKeepAlive/164.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/164.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.164\">Buka Tautan 103.82.6.164</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/164.log"

##
echo "Cek status: 103.82.6.165"
curl --connect-timeout 3 -i -X GET http://103.82.6.165/ > $folder/hasilKeepAlive/165.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/165.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.165\">Buka Tautan 103.82.6.165</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/165.log"

##
echo "Cek status: 103.82.6.166"
curl --connect-timeout 3 -i -X GET http://103.82.6.166/ > $folder/hasilKeepAlive/166.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/166.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.166\">Buka Tautan 103.82.6.166</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/166.log"

##
echo "Cek status: 103.82.6.167"
curl --connect-timeout 3 -i -X GET http://103.82.6.167/ > $folder/hasilKeepAlive/167.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/167.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.167\">Buka Tautan 103.82.6.167</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/167.log"

##
echo "Cek status: 103.82.6.168"
curl --connect-timeout 3 -i -X GET http://103.82.6.168/ > $folder/hasilKeepAlive/168.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/168.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.168\">Buka Tautan 103.82.6.168</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/168.log"

##
echo "Cek status: 103.82.6.169"
curl --connect-timeout 3 -i -X GET http://103.82.6.169/ > $folder/hasilKeepAlive/169.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/169.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.169\">Buka Tautan 103.82.6.169</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/169.log"

##
echo "Cek status: 103.82.6.170"
curl --connect-timeout 3 -i -X GET http://103.82.6.170/ > $folder/hasilKeepAlive/170.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/170.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.170\">Buka Tautan 103.82.6.170</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/170.log"

##
echo "Cek status: 103.82.6.171"
curl --connect-timeout 3 -i -X GET http://103.82.6.171/ > $folder/hasilKeepAlive/171.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/171.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.171\">Buka Tautan 103.82.6.171</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/171.log"

##
echo "Cek status: 103.82.6.172"
curl --connect-timeout 3 -i -X GET http://103.82.6.172/ > $folder/hasilKeepAlive/172.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/172.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.172\">Buka Tautan 103.82.6.172</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/172.log"

##
echo "Cek status: 103.82.6.173"
curl --connect-timeout 3 -i -X GET http://103.82.6.173/ > $folder/hasilKeepAlive/173.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/173.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.173\">Buka Tautan 103.82.6.173</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/173.log"

##
echo "Cek status: 103.82.6.174"
curl --connect-timeout 3 -i -X GET http://103.82.6.174/ > $folder/hasilKeepAlive/174.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/174.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.174\">Buka Tautan 103.82.6.174</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/174.log"

##
echo "Cek status: 103.82.6.175"
curl --connect-timeout 3 -i -X GET http://103.82.6.175/ > $folder/hasilKeepAlive/175.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/175.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.175\">Buka Tautan 103.82.6.175</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/175.log"

##
echo "Cek status: 103.82.6.176"
curl --connect-timeout 3 -i -X GET http://103.82.6.176/ > $folder/hasilKeepAlive/176.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/176.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.176\">Buka Tautan 103.82.6.176</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/176.log"

##
echo "Cek status: 103.82.6.177"
curl --connect-timeout 3 -i -X GET http://103.82.6.177/ > $folder/hasilKeepAlive/177.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/177.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.177\">Buka Tautan 103.82.6.177</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/177.log"

##
echo "Cek status: 103.82.6.178"
curl --connect-timeout 3 -i -X GET http://103.82.6.178/ > $folder/hasilKeepAlive/178.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/178.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.178\">Buka Tautan 103.82.6.178</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/178.log"

##
echo "Cek status: 103.82.6.179"
curl --connect-timeout 3 -i -X GET http://103.82.6.179/ > $folder/hasilKeepAlive/179.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/179.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.179\">Buka Tautan 103.82.6.179</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/179.log"

##
echo "Cek status: 103.82.6.180"
curl --connect-timeout 3 -i -X GET http://103.82.6.180/ > $folder/hasilKeepAlive/180.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/180.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.180\">Buka Tautan 103.82.6.180</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/180.log"

##
echo "Cek status: 103.82.6.181"
curl --connect-timeout 3 -i -X GET http://103.82.6.181/ > $folder/hasilKeepAlive/181.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/181.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.181\">Buka Tautan 103.82.6.181</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/181.log"

##
echo "Cek status: 103.82.6.182"
curl --connect-timeout 3 -i -X GET http://103.82.6.182/ > $folder/hasilKeepAlive/182.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/182.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.182\">Buka Tautan 103.82.6.182</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/182.log"

##
echo "Cek status: 103.82.6.183"
curl --connect-timeout 3 -i -X GET http://103.82.6.183/ > $folder/hasilKeepAlive/183.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/183.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.183\">Buka Tautan 103.82.6.183</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/183.log"

##
echo "Cek status: 103.82.6.184"
curl --connect-timeout 3 -i -X GET http://103.82.6.184/ > $folder/hasilKeepAlive/184.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/184.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.184\">Buka Tautan 103.82.6.184</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/184.log"

##
echo "Cek status: 103.82.6.185"
curl --connect-timeout 3 -i -X GET http://103.82.6.185/ > $folder/hasilKeepAlive/185.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/185.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.185\">Buka Tautan 103.82.6.185</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/185.log"

##
echo "Cek status: 103.82.6.186"
curl --connect-timeout 3 -i -X GET http://103.82.6.186/ > $folder/hasilKeepAlive/186.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/186.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.186\">Buka Tautan 103.82.6.186</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/186.log"

##
echo "Cek status: 103.82.6.187"
curl --connect-timeout 3 -i -X GET http://103.82.6.187/ > $folder/hasilKeepAlive/187.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/187.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.187\">Buka Tautan 103.82.6.187</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/187.log"

##
echo "Cek status: 103.82.6.188"
curl --connect-timeout 3 -i -X GET http://103.82.6.188/ > $folder/hasilKeepAlive/188.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/188.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.188\">Buka Tautan 103.82.6.188</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/188.log"

##
echo "Cek status: 103.82.6.189"
curl --connect-timeout 3 -i -X GET http://103.82.6.189/ > $folder/hasilKeepAlive/189.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/189.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.189\">Buka Tautan 103.82.6.189</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/189.log"

##
echo "Cek status: 103.82.6.190"
curl --connect-timeout 3 -i -X GET http://103.82.6.190/ > $folder/hasilKeepAlive/190.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/190.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.190\">Buka Tautan 103.82.6.190</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/190.log"

##
echo "Cek status: 103.82.6.191"
curl --connect-timeout 3 -i -X GET http://103.82.6.191/ > $folder/hasilKeepAlive/191.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/191.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.191\">Buka Tautan 103.82.6.191</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/191.log"

##
echo "Cek status: 103.82.6.192"
curl --connect-timeout 3 -i -X GET http://103.82.6.192/ > $folder/hasilKeepAlive/192.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/192.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.192\">Buka Tautan 103.82.6.192</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/192.log"

##
echo "Cek status: 103.82.6.193"
curl --connect-timeout 3 -i -X GET http://103.82.6.193/ > $folder/hasilKeepAlive/193.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/193.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.193\">Buka Tautan 103.82.6.193</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/193.log"

##
echo "Cek status: 103.82.6.194"
curl --connect-timeout 3 -i -X GET http://103.82.6.194/ > $folder/hasilKeepAlive/194.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/194.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.194\">Buka Tautan 103.82.6.194</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/194.log"

##
echo "Cek status: 103.82.6.195"
curl --connect-timeout 3 -i -X GET http://103.82.6.195/ > $folder/hasilKeepAlive/195.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/195.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.195\">Buka Tautan 103.82.6.195</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/195.log"

##
echo "Cek status: 103.82.6.196"
curl --connect-timeout 3 -i -X GET http://103.82.6.196/ > $folder/hasilKeepAlive/196.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/196.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.196\">Buka Tautan 103.82.6.196</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/196.log"

##
echo "Cek status: 103.82.6.197"
curl --connect-timeout 3 -i -X GET http://103.82.6.197/ > $folder/hasilKeepAlive/197.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/197.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.197\">Buka Tautan 103.82.6.197</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/197.log"

##
echo "Cek status: 103.82.6.198"
curl --connect-timeout 3 -i -X GET http://103.82.6.198/ > $folder/hasilKeepAlive/198.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/198.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.198\">Buka Tautan 103.82.6.198</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/198.log"

##
echo "Cek status: 103.82.6.199"
curl --connect-timeout 3 -i -X GET http://103.82.6.199/ > $folder/hasilKeepAlive/199.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/199.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.199\">Buka Tautan 103.82.6.199</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/199.log"

##
echo "Cek status: 103.82.6.200"
curl --connect-timeout 3 -i -X GET http://103.82.6.200/ > $folder/hasilKeepAlive/200.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/200.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.200\">Buka Tautan 103.82.6.200</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/200.log"

##
echo "Cek status: 103.82.6.201"
curl --connect-timeout 3 -i -X GET http://103.82.6.201/ > $folder/hasilKeepAlive/201.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/201.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.201\">Buka Tautan 103.82.6.201</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/201.log"

##
echo "Cek status: 103.82.6.202"
curl --connect-timeout 3 -i -X GET http://103.82.6.202/ > $folder/hasilKeepAlive/202.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/202.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.202\">Buka Tautan 103.82.6.202</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/202.log"

##
echo "Cek status: 103.82.6.203"
curl --connect-timeout 3 -i -X GET http://103.82.6.203/ > $folder/hasilKeepAlive/203.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/203.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.203\">Buka Tautan 103.82.6.203</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/203.log"

##
echo "Cek status: 103.82.6.204"
curl --connect-timeout 3 -i -X GET http://103.82.6.204/ > $folder/hasilKeepAlive/204.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/204.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.204\">Buka Tautan 103.82.6.204</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/204.log"

##
echo "Cek status: 103.82.6.205"
curl --connect-timeout 3 -i -X GET http://103.82.6.205/ > $folder/hasilKeepAlive/205.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/205.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.205\">Buka Tautan 103.82.6.205</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/205.log"

##
echo "Cek status: 103.82.6.206"
curl --connect-timeout 3 -i -X GET http://103.82.6.206/ > $folder/hasilKeepAlive/206.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/206.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.206\">Buka Tautan 103.82.6.206</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/206.log"

##
echo "Cek status: 103.82.6.207"
curl --connect-timeout 3 -i -X GET http://103.82.6.207/ > $folder/hasilKeepAlive/207.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/207.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.207\">Buka Tautan 103.82.6.207</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/207.log"

##
echo "Cek status: 103.82.6.208"
curl --connect-timeout 3 -i -X GET http://103.82.6.208/ > $folder/hasilKeepAlive/208.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/208.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.208\">Buka Tautan 103.82.6.208</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/208.log"

##
echo "Cek status: 103.82.6.209"
curl --connect-timeout 3 -i -X GET http://103.82.6.209/ > $folder/hasilKeepAlive/209.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/209.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.209\">Buka Tautan 103.82.6.209</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/209.log"

##
echo "Cek status: 103.82.6.210"
curl --connect-timeout 3 -i -X GET http://103.82.6.210/ > $folder/hasilKeepAlive/210.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/210.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.210\">Buka Tautan 103.82.6.210</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/210.log"

##
echo "Cek status: 103.82.6.211"
curl --connect-timeout 3 -i -X GET http://103.82.6.211/ > $folder/hasilKeepAlive/211.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/211.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.211\">Buka Tautan 103.82.6.211</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/211.log"

##
echo "Cek status: 103.82.6.212"
curl --connect-timeout 3 -i -X GET http://103.82.6.212/ > $folder/hasilKeepAlive/212.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/212.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.212\">Buka Tautan 103.82.6.212</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/212.log"

##
echo "Cek status: 103.82.6.213"
curl --connect-timeout 3 -i -X GET http://103.82.6.213/ > $folder/hasilKeepAlive/213.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/213.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.213\">Buka Tautan 103.82.6.213</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/213.log"

##
echo "Cek status: 103.82.6.214"
curl --connect-timeout 3 -i -X GET http://103.82.6.214/ > $folder/hasilKeepAlive/214.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/214.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.214\">Buka Tautan 103.82.6.214</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/214.log"

##
echo "Cek status: 103.82.6.215"
curl --connect-timeout 3 -i -X GET http://103.82.6.215/ > $folder/hasilKeepAlive/215.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/215.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.215\">Buka Tautan 103.82.6.215</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/215.log"

##
echo "Cek status: 103.82.6.216"
curl --connect-timeout 3 -i -X GET http://103.82.6.216/ > $folder/hasilKeepAlive/216.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/216.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.216\">Buka Tautan 103.82.6.216</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/216.log"

##
echo "Cek status: 103.82.6.217"
curl --connect-timeout 3 -i -X GET http://103.82.6.217/ > $folder/hasilKeepAlive/217.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/217.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.217\">Buka Tautan 103.82.6.217</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/217.log"

##
echo "Cek status: 103.82.6.218"
curl --connect-timeout 3 -i -X GET http://103.82.6.218/ > $folder/hasilKeepAlive/218.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/218.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.218\">Buka Tautan 103.82.6.218</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/218.log"

##
echo "Cek status: 103.82.6.219"
curl --connect-timeout 3 -i -X GET http://103.82.6.219/ > $folder/hasilKeepAlive/219.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/219.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.219\">Buka Tautan 103.82.6.219</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/219.log"

##
echo "Cek status: 103.82.6.220"
curl --connect-timeout 3 -i -X GET http://103.82.6.220/ > $folder/hasilKeepAlive/220.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/220.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.220\">Buka Tautan 103.82.6.220</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/220.log"

##
echo "Cek status: 103.82.6.221"
curl --connect-timeout 3 -i -X GET http://103.82.6.221/ > $folder/hasilKeepAlive/221.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/221.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.221\">Buka Tautan 103.82.6.221</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/221.log"

##
echo "Cek status: 103.82.6.222"
curl --connect-timeout 3 -i -X GET http://103.82.6.222/ > $folder/hasilKeepAlive/222.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/222.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.222\">Buka Tautan 103.82.6.222</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/222.log"

##
echo "Cek status: 103.82.6.223"
curl --connect-timeout 3 -i -X GET http://103.82.6.223/ > $folder/hasilKeepAlive/223.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/223.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.223\">Buka Tautan 103.82.6.223</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/223.log"

##
echo "Cek status: 103.82.6.224"
curl --connect-timeout 3 -i -X GET http://103.82.6.224/ > $folder/hasilKeepAlive/224.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/224.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.224\">Buka Tautan 103.82.6.224</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/224.log"

##
echo "Cek status: 103.82.6.225"
curl --connect-timeout 3 -i -X GET http://103.82.6.225/ > $folder/hasilKeepAlive/225.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/225.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.225\">Buka Tautan 103.82.6.225</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/225.log"

##
echo "Cek status: 103.82.6.226"
curl --connect-timeout 3 -i -X GET http://103.82.6.226/ > $folder/hasilKeepAlive/226.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/226.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.226\">Buka Tautan 103.82.6.226</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/226.log"

##
echo "Cek status: 103.82.6.227"
curl --connect-timeout 3 -i -X GET http://103.82.6.227/ > $folder/hasilKeepAlive/227.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/227.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.227\">Buka Tautan 103.82.6.227</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/227.log"

##
echo "Cek status: 103.82.6.228"
curl --connect-timeout 3 -i -X GET http://103.82.6.228/ > $folder/hasilKeepAlive/228.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/228.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.228\">Buka Tautan 103.82.6.228</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/228.log"

##
echo "Cek status: 103.82.6.229"
curl --connect-timeout 3 -i -X GET http://103.82.6.229/ > $folder/hasilKeepAlive/229.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/229.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.229\">Buka Tautan 103.82.6.229</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/229.log"

##
echo "Cek status: 103.82.6.230"
curl --connect-timeout 3 -i -X GET http://103.82.6.230/ > $folder/hasilKeepAlive/230.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/230.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.230\">Buka Tautan 103.82.6.230</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/230.log"

##
echo "Cek status: 103.82.6.231"
curl --connect-timeout 3 -i -X GET http://103.82.6.231/ > $folder/hasilKeepAlive/231.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/231.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.231\">Buka Tautan 103.82.6.231</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/231.log"

##
echo "Cek status: 103.82.6.232"
curl --connect-timeout 3 -i -X GET http://103.82.6.232/ > $folder/hasilKeepAlive/232.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/232.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.232\">Buka Tautan 103.82.6.232</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/232.log"

##
echo "Cek status: 103.82.6.233"
curl --connect-timeout 3 -i -X GET http://103.82.6.233/ > $folder/hasilKeepAlive/233.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/233.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.233\">Buka Tautan 103.82.6.233</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/233.log"

##
echo "Cek status: 103.82.6.234"
curl --connect-timeout 3 -i -X GET http://103.82.6.234/ > $folder/hasilKeepAlive/234.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/234.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.234\">Buka Tautan 103.82.6.234</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/234.log"

##
echo "Cek status: 103.82.6.235"
curl --connect-timeout 3 -i -X GET http://103.82.6.235/ > $folder/hasilKeepAlive/235.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/235.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.235\">Buka Tautan 103.82.6.235</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/235.log"

##
echo "Cek status: 103.82.6.236"
curl --connect-timeout 3 -i -X GET http://103.82.6.236/ > $folder/hasilKeepAlive/236.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/236.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.236\">Buka Tautan 103.82.6.236</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/236.log"

##
echo "Cek status: 103.82.6.237"
curl --connect-timeout 3 -i -X GET http://103.82.6.237/ > $folder/hasilKeepAlive/237.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/237.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.237\">Buka Tautan 103.82.6.237</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/237.log"

##
echo "Cek status: 103.82.6.238"
curl --connect-timeout 3 -i -X GET http://103.82.6.238/ > $folder/hasilKeepAlive/238.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/238.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.238\">Buka Tautan 103.82.6.238</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/238.log"

##
echo "Cek status: 103.82.6.239"
curl --connect-timeout 3 -i -X GET http://103.82.6.239/ > $folder/hasilKeepAlive/239.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/239.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.239\">Buka Tautan 103.82.6.239</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/239.log"

##
echo "Cek status: 103.82.6.240"
curl --connect-timeout 3 -i -X GET http://103.82.6.240/ > $folder/hasilKeepAlive/240.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/240.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.240\">Buka Tautan 103.82.6.240</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/240.log"

##
echo "Cek status: 103.82.6.241"
curl --connect-timeout 3 -i -X GET http://103.82.6.241/ > $folder/hasilKeepAlive/241.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/241.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.241\">Buka Tautan 103.82.6.241</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/241.log"

##
echo "Cek status: 103.82.6.242"
curl --connect-timeout 3 -i -X GET http://103.82.6.242/ > $folder/hasilKeepAlive/242.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/242.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.242\">Buka Tautan 103.82.6.242</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/242.log"

##
echo "Cek status: 103.82.6.243"
curl --connect-timeout 3 -i -X GET http://103.82.6.243/ > $folder/hasilKeepAlive/243.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/243.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.243\">Buka Tautan 103.82.6.243</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/243.log"

##
echo "Cek status: 103.82.6.244"
curl --connect-timeout 3 -i -X GET http://103.82.6.244/ > $folder/hasilKeepAlive/244.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/244.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.244\">Buka Tautan 103.82.6.244</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/244.log"

##
echo "Cek status: 103.82.6.245"
curl --connect-timeout 3 -i -X GET http://103.82.6.245/ > $folder/hasilKeepAlive/245.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/245.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.245\">Buka Tautan 103.82.6.245</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/245.log"

##
echo "Cek status: 103.82.6.246"
curl --connect-timeout 3 -i -X GET http://103.82.6.246/ > $folder/hasilKeepAlive/246.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/246.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.246\">Buka Tautan 103.82.6.246</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/246.log"

##
echo "Cek status: 103.82.6.247"
curl --connect-timeout 3 -i -X GET http://103.82.6.247/ > $folder/hasilKeepAlive/247.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/247.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.247\">Buka Tautan 103.82.6.247</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/247.log"

##
echo "Cek status: 103.82.6.248"
curl --connect-timeout 3 -i -X GET http://103.82.6.248/ > $folder/hasilKeepAlive/248.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/248.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.248\">Buka Tautan 103.82.6.248</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/248.log"

##
echo "Cek status: 103.82.6.249"
curl --connect-timeout 3 -i -X GET http://103.82.6.249/ > $folder/hasilKeepAlive/249.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/249.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.249\">Buka Tautan 103.82.6.249</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/249.log"

##
echo "Cek status: 103.82.6.250"
curl --connect-timeout 3 -i -X GET http://103.82.6.250/ > $folder/hasilKeepAlive/250.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/250.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.250\">Buka Tautan 103.82.6.250</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/250.log"

##
echo "Cek status: 103.82.6.251"
curl --connect-timeout 3 -i -X GET http://103.82.6.251/ > $folder/hasilKeepAlive/251.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/251.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.251\">Buka Tautan 103.82.6.251</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/251.log"

##
echo "Cek status: 103.82.6.252"
curl --connect-timeout 3 -i -X GET http://103.82.6.252/ > $folder/hasilKeepAlive/252.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/252.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.252\">Buka Tautan 103.82.6.252</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/252.log"

##
echo "Cek status: 103.82.6.253"
curl --connect-timeout 3 -i -X GET http://103.82.6.253/ > $folder/hasilKeepAlive/253.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/253.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.253\">Buka Tautan 103.82.6.253</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/253.log"

##
echo "Cek status: 103.82.6.254"
curl --connect-timeout 3 -i -X GET http://103.82.6.254/ > $folder/hasilKeepAlive/254.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/254.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.254\">Buka Tautan 103.82.6.254</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/254.log"

##
echo "Cek status: 103.82.6.255"
curl --connect-timeout 3 -i -X GET http://103.82.6.255/ > $folder/hasilKeepAlive/255.log
if [ ! -z "$(cat "$folder/hasilKeepAlive/255.log"|busybox grep -i "200 OK")" ]
then
echo "<a href=\"http://103.82.6.255\">Buka Tautan 103.82.6.255</a><br/>" >> $folder/hasilKeepAlive/$(basename ipoutput-1772412863.txt).html
fi
#sleep 2
rm "$folder/hasilKeepAlive/255.log"

##
