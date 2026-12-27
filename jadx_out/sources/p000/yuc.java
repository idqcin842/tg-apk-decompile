package p000;

import android.os.AsyncTask;
import java.net.URLEncoder;
import java.util.HashMap;
import java.util.Locale;
import java.util.regex.Matcher;
import org.json.JSONArray;
import org.json.JSONObject;
import org.webrtc.MediaStreamTrack;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yuc extends AsyncTask {

    /* renamed from: a */
    public final /* synthetic */ byte f88328a;

    /* renamed from: b */
    public String f88329b;

    /* renamed from: c */
    public final String[] f88330c;

    /* renamed from: d */
    public final /* synthetic */ evc f88331d;

    public yuc(evc evcVar, String str, byte b) {
        this.f88328a = b;
        switch (b) {
            case 1:
                this.f88331d = evcVar;
                this.f88330c = new String[4];
                this.f88329b = str;
                break;
            case 2:
                this.f88331d = evcVar;
                this.f88330c = new String[2];
                this.f88329b = str;
                break;
            case 3:
                this.f88331d = evcVar;
                this.f88330c = new String[2];
                this.f88329b = str;
                break;
            case 4:
                this.f88331d = evcVar;
                this.f88330c = new String[2];
                this.f88329b = str;
                break;
            default:
                this.f88331d = evcVar;
                this.f88330c = new String[2];
                this.f88329b = str;
                break;
        }
    }

    @Override // android.os.AsyncTask
    public final Object doInBackground(Object[] objArr) {
        byte b = this.f88328a;
        evc evcVar = this.f88331d;
        String[] strArr = this.f88330c;
        switch (b) {
            case 0:
                Locale locale = Locale.US;
                String str = "http://www.aparat.com/video/video/embed/vt/frame/showvideo/yes/videohash/" + this.f88329b;
                evcVar.getClass();
                String m6974c = evc.m6974c(this, str, null, true);
                if (!isCancelled()) {
                    try {
                        Matcher matcher = evc.f16476s0.matcher(m6974c);
                        if (matcher.find()) {
                            JSONArray jSONArray = new JSONArray(matcher.group(1));
                            for (int i = 0; i < jSONArray.length(); i++) {
                                JSONArray jSONArray2 = jSONArray.getJSONArray(i);
                                if (jSONArray2.length() != 0) {
                                    JSONObject jSONObject = jSONArray2.getJSONObject(0);
                                    if (jSONObject.has("file")) {
                                        strArr[0] = jSONObject.getString("file");
                                        strArr[1] = "other";
                                    }
                                }
                            }
                        }
                    } catch (Exception e) {
                        f84.m7252g(e);
                    }
                    if (!isCancelled()) {
                        break;
                    }
                }
                break;
            case 1:
                Locale locale2 = Locale.US;
                String str2 = "https://coub.com/api/v2/coubs/" + this.f88329b + ".json";
                evcVar.getClass();
                String m6974c2 = evc.m6974c(this, str2, null, true);
                if (!isCancelled()) {
                    try {
                        JSONObject jSONObject2 = new JSONObject(m6974c2).getJSONObject("file_versions").getJSONObject("mobile");
                        String string = jSONObject2.getString(MediaStreamTrack.VIDEO_TRACK_KIND);
                        String string2 = jSONObject2.getJSONArray(MediaStreamTrack.AUDIO_TRACK_KIND).getString(0);
                        if (string != null && string2 != null) {
                            strArr[0] = string;
                            strArr[1] = "other";
                            strArr[2] = string2;
                            strArr[3] = "other";
                        }
                    } catch (Exception e2) {
                        f84.m7252g(e2);
                    }
                    if (!isCancelled()) {
                        break;
                    }
                }
                break;
            case 2:
                String str3 = this.f88329b;
                evcVar.getClass();
                String m6974c3 = evc.m6974c(this, str3, null, false);
                if (!isCancelled()) {
                    try {
                        Matcher matcher2 = evc.f16477t0.matcher(m6974c3);
                        if (matcher2.find()) {
                            strArr[0] = new JSONObject(matcher2.group(1)).getJSONArray("quality_options").getJSONObject(0).getString("source");
                            strArr[1] = "other";
                        }
                    } catch (Exception e3) {
                        f84.m7252g(e3);
                    }
                    if (!isCancelled()) {
                        break;
                    }
                }
                break;
            case 3:
                HashMap hashMap = new HashMap();
                hashMap.put("Client-ID", "jzkbprff40iqj646a697cyrvl0zt2m6");
                int indexOf = this.f88329b.indexOf(38);
                if (indexOf > 0) {
                    this.f88329b = this.f88329b.substring(0, indexOf);
                }
                Locale locale3 = Locale.US;
                String str4 = "https://api.twitch.tv/kraken/streams/" + this.f88329b + "?stream_type=all";
                evcVar.getClass();
                String m6974c4 = evc.m6974c(this, str4, hashMap, false);
                if (!isCancelled()) {
                    try {
                        new JSONObject(m6974c4).getJSONObject("stream");
                        JSONObject jSONObject3 = new JSONObject(evc.m6974c(this, "https://api.twitch.tv/api/channels/" + this.f88329b + "/access_token", hashMap, false));
                        String encode = URLEncoder.encode(jSONObject3.getString("sig"), "UTF-8");
                        String encode2 = URLEncoder.encode(jSONObject3.getString("token"), "UTF-8");
                        URLEncoder.encode("https://youtube.googleapis.com/v/" + this.f88329b, "UTF-8");
                        String str5 = "allow_source=true&allow_audio_only=true&allow_spectre=true&player=twitchweb&segment_preference=4&p=" + ((int) (Math.random() * 1.0E7d)) + "&sig=" + encode + "&token=" + encode2;
                        strArr[0] = "https://usher.ttvnw.net/api/channel/hls/" + this.f88329b + ".m3u8?" + str5;
                        strArr[1] = "hls";
                    } catch (Exception e4) {
                        f84.m7252g(e4);
                    }
                    if (!isCancelled()) {
                        break;
                    }
                }
                break;
            default:
                Locale locale4 = Locale.US;
                String str6 = "https://player.vimeo.com/video/" + this.f88329b + "/config";
                evcVar.getClass();
                String m6974c5 = evc.m6974c(this, str6, null, true);
                if (!isCancelled()) {
                    try {
                        JSONObject jSONObject4 = new JSONObject(m6974c5).getJSONObject("request").getJSONObject("files");
                        if (jSONObject4.has("hls")) {
                            JSONObject jSONObject5 = jSONObject4.getJSONObject("hls");
                            try {
                                strArr[0] = jSONObject5.getString("url");
                            } catch (Exception unused) {
                                strArr[0] = jSONObject5.getJSONObject("cdns").getJSONObject(jSONObject5.getString("default_cdn")).getString("url");
                            }
                            strArr[1] = "hls";
                        } else if (jSONObject4.has("progressive")) {
                            strArr[1] = "other";
                            strArr[0] = jSONObject4.getJSONArray("progressive").getJSONObject(0).getString("url");
                        }
                    } catch (Exception e5) {
                        f84.m7252g(e5);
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
        byte b = this.f88328a;
        String[] strArr = this.f88330c;
        evc evcVar = this.f88331d;
        switch (b) {
            case 0:
                String str = (String) obj;
                if (str == null) {
                    if (!isCancelled()) {
                        evcVar.m6980h();
                        break;
                    }
                } else {
                    evcVar.f16526x = true;
                    evcVar.f16527y = str;
                    evcVar.f16484E = strArr[1];
                    if (evcVar.f16524s) {
                        evcVar.m6981i();
                    }
                    evcVar.m6982j(false, true);
                    evcVar.f16515g0.m1935d(true, true);
                    break;
                }
                break;
            case 1:
                String str2 = (String) obj;
                if (str2 == null) {
                    if (!isCancelled()) {
                        evcVar.m6980h();
                        break;
                    }
                } else {
                    evcVar.f16526x = true;
                    evcVar.f16527y = str2;
                    evcVar.f16484E = strArr[1];
                    evcVar.f16485F = strArr[2];
                    evcVar.f16486G = strArr[3];
                    if (evcVar.f16524s) {
                        evcVar.m6981i();
                    }
                    evcVar.m6982j(false, true);
                    evcVar.f16515g0.m1935d(true, true);
                    break;
                }
                break;
            case 2:
                String str3 = (String) obj;
                if (str3 == null) {
                    if (!isCancelled()) {
                        evcVar.m6980h();
                        break;
                    }
                } else {
                    evcVar.f16526x = true;
                    evcVar.f16527y = str3;
                    evcVar.f16484E = strArr[1];
                    if (evcVar.f16524s) {
                        evcVar.m6981i();
                    }
                    evcVar.m6982j(false, true);
                    evcVar.f16515g0.m1935d(true, true);
                    break;
                }
                break;
            case 3:
                String str4 = (String) obj;
                if (str4 == null) {
                    if (!isCancelled()) {
                        evcVar.m6980h();
                        break;
                    }
                } else {
                    evcVar.f16526x = true;
                    evcVar.f16527y = str4;
                    evcVar.f16484E = strArr[1];
                    if (evcVar.f16524s) {
                        evcVar.m6981i();
                    }
                    evcVar.m6982j(false, true);
                    evcVar.f16515g0.m1935d(true, true);
                    break;
                }
                break;
            default:
                String str5 = (String) obj;
                if (str5 == null) {
                    if (!isCancelled()) {
                        evcVar.m6980h();
                        break;
                    }
                } else {
                    evcVar.f16526x = true;
                    evcVar.f16527y = str5;
                    evcVar.f16484E = strArr[1];
                    if (evcVar.f16524s) {
                        evcVar.m6981i();
                    }
                    evcVar.m6982j(false, true);
                    evcVar.f16515g0.m1935d(true, true);
                    break;
                }
                break;
        }
    }
}
