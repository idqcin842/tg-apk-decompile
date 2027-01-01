package p000;

import android.os.AsyncTask;
import java.net.URLEncoder;
import java.util.HashMap;
import java.util.Locale;
import java.util.regex.Matcher;
import org.json.JSONArray;
import org.json.JSONObject;
import org.webrtc.MediaStreamTrack;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class bkf extends AsyncTask {

    /* renamed from: a */
    public final /* synthetic */ byte f5544a;

    /* renamed from: b */
    public String f5545b;

    /* renamed from: c */
    public final String[] f5546c;

    /* renamed from: d */
    public final /* synthetic */ hkf f5547d;

    public bkf(hkf hkfVar, String str, byte b) {
        this.f5544a = b;
        switch (b) {
            case 1:
                this.f5547d = hkfVar;
                this.f5546c = new String[4];
                this.f5545b = str;
                break;
            case 2:
                this.f5547d = hkfVar;
                this.f5546c = new String[2];
                this.f5545b = str;
                break;
            case 3:
                this.f5547d = hkfVar;
                this.f5546c = new String[2];
                this.f5545b = str;
                break;
            case 4:
                this.f5547d = hkfVar;
                this.f5546c = new String[2];
                this.f5545b = str;
                break;
            default:
                this.f5547d = hkfVar;
                this.f5546c = new String[2];
                this.f5545b = str;
                break;
        }
    }

    @Override // android.os.AsyncTask
    public final Object doInBackground(Object[] objArr) {
        byte b = this.f5544a;
        hkf hkfVar = this.f5547d;
        String[] strArr = this.f5546c;
        switch (b) {
            case 0:
                Locale locale = Locale.US;
                String str = "http://www.aparat.com/video/video/embed/vt/frame/showvideo/yes/videohash/" + this.f5545b;
                hkfVar.getClass();
                String m10813c = hkf.m10813c(this, str, null, true);
                if (!isCancelled()) {
                    try {
                        Matcher matcher = hkf.f27421v0.matcher(m10813c);
                        if (matcher.find()) {
                            JSONArray m11908b = ijh.m11908b(matcher.group(1));
                            for (int i = 0; i < m11908b.length(); i++) {
                                JSONArray jSONArray = m11908b.getJSONArray(i);
                                if (jSONArray.length() != 0) {
                                    JSONObject jSONObject = jSONArray.getJSONObject(0);
                                    if (jSONObject.has("file")) {
                                        strArr[0] = jSONObject.getString("file");
                                        strArr[1] = "other";
                                    }
                                }
                            }
                        }
                    } catch (Exception e) {
                        u94.m28732g(e);
                    }
                    if (!isCancelled()) {
                        break;
                    }
                }
                break;
            case 1:
                Locale locale2 = Locale.US;
                String str2 = "https://coub.com/api/v2/coubs/" + this.f5545b + ".json";
                hkfVar.getClass();
                String m10813c2 = hkf.m10813c(this, str2, null, true);
                if (!isCancelled()) {
                    try {
                        JSONObject jSONObject2 = ijh.m11909c(m10813c2).getJSONObject("file_versions").getJSONObject("mobile");
                        String string = jSONObject2.getString(MediaStreamTrack.VIDEO_TRACK_KIND);
                        String string2 = jSONObject2.getJSONArray(MediaStreamTrack.AUDIO_TRACK_KIND).getString(0);
                        if (string != null && string2 != null) {
                            strArr[0] = string;
                            strArr[1] = "other";
                            strArr[2] = string2;
                            strArr[3] = "other";
                        }
                    } catch (Exception e2) {
                        u94.m28732g(e2);
                    }
                    if (!isCancelled()) {
                        break;
                    }
                }
                break;
            case 2:
                String str3 = this.f5545b;
                hkfVar.getClass();
                String m10813c3 = hkf.m10813c(this, str3, null, false);
                if (!isCancelled()) {
                    try {
                        Matcher matcher2 = hkf.f27422w0.matcher(m10813c3);
                        if (matcher2.find()) {
                            strArr[0] = ijh.m11909c(matcher2.group(1)).getJSONArray("quality_options").getJSONObject(0).getString("source");
                            strArr[1] = "other";
                        }
                    } catch (Exception e3) {
                        u94.m28732g(e3);
                    }
                    if (!isCancelled()) {
                        break;
                    }
                }
                break;
            case 3:
                HashMap hashMap = new HashMap();
                hashMap.put("Client-ID", "jzkbprff40iqj646a697cyrvl0zt2m6");
                int indexOf = this.f5545b.indexOf(38);
                if (indexOf > 0) {
                    this.f5545b = this.f5545b.substring(0, indexOf);
                }
                Locale locale3 = Locale.US;
                String str4 = "https://api.twitch.tv/kraken/streams/" + this.f5545b + "?stream_type=all";
                hkfVar.getClass();
                String m10813c4 = hkf.m10813c(this, str4, hashMap, false);
                if (!isCancelled()) {
                    try {
                        ijh.m11909c(m10813c4).getJSONObject("stream");
                        JSONObject m11909c = ijh.m11909c(hkf.m10813c(this, "https://api.twitch.tv/api/channels/" + this.f5545b + "/access_token", hashMap, false));
                        String encode = URLEncoder.encode(m11909c.getString("sig"), "UTF-8");
                        String encode2 = URLEncoder.encode(m11909c.getString("token"), "UTF-8");
                        URLEncoder.encode("https://youtube.googleapis.com/v/" + this.f5545b, "UTF-8");
                        String str5 = "allow_source=true&allow_audio_only=true&allow_spectre=true&player=twitchweb&segment_preference=4&p=" + ((int) (Math.random() * 1.0E7d)) + "&sig=" + encode + "&token=" + encode2;
                        strArr[0] = "https://usher.ttvnw.net/api/channel/hls/" + this.f5545b + ".m3u8?" + str5;
                        strArr[1] = "hls";
                    } catch (Exception e4) {
                        u94.m28732g(e4);
                    }
                    if (!isCancelled()) {
                        break;
                    }
                }
                break;
            default:
                Locale locale4 = Locale.US;
                String str6 = "https://player.vimeo.com/video/" + this.f5545b + "/config";
                hkfVar.getClass();
                String m10813c5 = hkf.m10813c(this, str6, null, true);
                if (!isCancelled()) {
                    try {
                        JSONObject jSONObject3 = ijh.m11909c(m10813c5).getJSONObject("request").getJSONObject("files");
                        if (jSONObject3.has("hls")) {
                            JSONObject jSONObject4 = jSONObject3.getJSONObject("hls");
                            try {
                                strArr[0] = jSONObject4.getString("url");
                            } catch (Exception unused) {
                                strArr[0] = jSONObject4.getJSONObject("cdns").getJSONObject(jSONObject4.getString("default_cdn")).getString("url");
                            }
                            strArr[1] = "hls";
                        } else if (jSONObject3.has("progressive")) {
                            strArr[1] = "other";
                            strArr[0] = jSONObject3.getJSONArray("progressive").getJSONObject(0).getString("url");
                        }
                    } catch (Exception e5) {
                        u94.m28732g(e5);
                    }
                    if (!isCancelled()) {
                        break;
                    }
                }
                break;
        }
        return strArr[0];
    }

    @Override // android.os.AsyncTask
    public final void onPostExecute(Object obj) {
        byte b = this.f5544a;
        String[] strArr = this.f5546c;
        hkf hkfVar = this.f5547d;
        switch (b) {
            case 0:
                String str = (String) obj;
                if (str == null) {
                    if (!isCancelled()) {
                        hkfVar.m10819h();
                        break;
                    }
                } else {
                    hkfVar.f27468x = true;
                    hkfVar.f27469y = str;
                    hkfVar.f27426H = strArr[1];
                    if (hkfVar.f27466s) {
                        hkfVar.m10820i();
                    }
                    hkfVar.m10821j(false, true);
                    hkfVar.f27458j0.m5018d(true, true);
                    break;
                }
                break;
            case 1:
                String str2 = (String) obj;
                if (str2 == null) {
                    if (!isCancelled()) {
                        hkfVar.m10819h();
                        break;
                    }
                } else {
                    hkfVar.f27468x = true;
                    hkfVar.f27469y = str2;
                    hkfVar.f27426H = strArr[1];
                    hkfVar.f27427I = strArr[2];
                    hkfVar.f27428J = strArr[3];
                    if (hkfVar.f27466s) {
                        hkfVar.m10820i();
                    }
                    hkfVar.m10821j(false, true);
                    hkfVar.f27458j0.m5018d(true, true);
                    break;
                }
                break;
            case 2:
                String str3 = (String) obj;
                if (str3 == null) {
                    if (!isCancelled()) {
                        hkfVar.m10819h();
                        break;
                    }
                } else {
                    hkfVar.f27468x = true;
                    hkfVar.f27469y = str3;
                    hkfVar.f27426H = strArr[1];
                    if (hkfVar.f27466s) {
                        hkfVar.m10820i();
                    }
                    hkfVar.m10821j(false, true);
                    hkfVar.f27458j0.m5018d(true, true);
                    break;
                }
                break;
            case 3:
                String str4 = (String) obj;
                if (str4 == null) {
                    if (!isCancelled()) {
                        hkfVar.m10819h();
                        break;
                    }
                } else {
                    hkfVar.f27468x = true;
                    hkfVar.f27469y = str4;
                    hkfVar.f27426H = strArr[1];
                    if (hkfVar.f27466s) {
                        hkfVar.m10820i();
                    }
                    hkfVar.m10821j(false, true);
                    hkfVar.f27458j0.m5018d(true, true);
                    break;
                }
                break;
            default:
                String str5 = (String) obj;
                if (str5 == null) {
                    if (!isCancelled()) {
                        hkfVar.m10819h();
                        break;
                    }
                } else {
                    hkfVar.f27468x = true;
                    hkfVar.f27469y = str5;
                    hkfVar.f27426H = strArr[1];
                    if (hkfVar.f27466s) {
                        hkfVar.m10820i();
                    }
                    hkfVar.m10821j(false, true);
                    hkfVar.f27458j0.m5018d(true, true);
                    break;
                }
                break;
        }
    }
}
