package p000;

import android.net.Uri;
import java.util.HashMap;
import java.util.Locale;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.Components.RadialProgressView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class js3 extends rfg {

    /* renamed from: a */
    public final /* synthetic */ boolean f35104a;

    /* renamed from: b */
    public final /* synthetic */ ms3 f35105b;

    public js3(ms3 ms3Var, boolean z) {
        this.f35105b = ms3Var;
        this.f35104a = z;
    }

    @Override // p000.rfg, p000.wu0
    /* renamed from: a */
    public final void mo10195a() {
        String valueOf;
        int intValue;
        ms3 ms3Var = this.f35105b;
        RadialProgressView radialProgressView = ms3Var.f44845q1;
        hs3 hs3Var = ms3Var.f44839k1;
        hkf hkfVar = ms3Var.f44840l1;
        if (this.f35104a && ms3Var.f44840l1.m10818g(ms3Var.f44826D1, null, null, ms3Var.f44824B1, true)) {
            radialProgressView.setVisibility(4);
            hs3Var.setVisibility(4);
            hkfVar.setVisibility(0);
            return;
        }
        radialProgressView.setVisibility(0);
        hs3Var.setVisibility(0);
        ms3Var.f44847s1.setVisibility(0);
        ms3Var.f44848t1.setVisibility(4);
        hs3Var.setKeepScreenOn(true);
        hkfVar.setVisibility(4);
        hkfVar.getControlsView().setVisibility(4);
        hkfVar.getTextureView().setVisibility(4);
        if (hkfVar.getTextureImageView() != null) {
            hkfVar.getTextureImageView().setVisibility(4);
        }
        ms3Var.f44840l1.m10818g(null, null, null, null, false);
        HashMap hashMap = new HashMap();
        hashMap.put("Referer", "messenger.telegram.org");
        try {
            String youtubeId = hkfVar.getYoutubeId();
            if (youtubeId == null) {
                hs3Var.loadUrl(ms3Var.f44826D1, hashMap);
                return;
            }
            ms3Var.f44844p1.setVisibility(0);
            ms3Var.f44851w1 = true;
            hs3Var.addJavascriptInterface(new ls3(ms3Var), "YoutubeProxy");
            String str = ms3Var.f44824B1;
            if (str != null) {
                try {
                    Uri parse = Uri.parse(str);
                    int i = ms3Var.f44832J1;
                    valueOf = i > 0 ? String.valueOf(i) : null;
                    if (valueOf == null && (valueOf = parse.getQueryParameter("t")) == null) {
                        valueOf = parse.getQueryParameter("time_continue");
                    }
                } catch (Exception e) {
                    u94.m28732g(e);
                }
                if (valueOf != null) {
                    if (valueOf.contains("m")) {
                        String[] split = valueOf.split("m");
                        intValue = (Utilities.m19069A(split[0]).intValue() * 60) + Utilities.m19069A(split[1]).intValue();
                    } else {
                        intValue = Utilities.m19069A(valueOf).intValue();
                    }
                    ms3Var.f44839k1.loadDataWithBaseURL("https://messenger.telegram.org/", String.format(Locale.US, "<!DOCTYPE html><html><head><style>body { margin: 0; width:100%%; height:100%%;  background-color:#000; }html { width:100%%; height:100%%; background-color:#000; }.embed-container iframe,.embed-container object,   .embed-container embed {       position: absolute;       top: 0;       left: 0;       width: 100%% !important;       height: 100%% !important;   }   </style></head><body>   <div class=\"embed-container\">       <div id=\"player\"></div>   </div>   <script src=\"https://www.youtube.com/iframe_api\"></script>   <script>   var player;   var observer;   var videoEl;   var playing;   var posted = false;   YT.ready(function() {       player = new YT.Player(\"player\", {                              \"width\" : \"100%%\",                              \"events\" : {                              \"onReady\" : \"onReady\",                              \"onError\" : \"onError\",                              \"onStateChange\" : \"onStateChange\",                              },                              \"videoId\" : \"%1$s\",                              \"height\" : \"100%%\",                              \"playerVars\" : {                              \"start\" : %2$d,                              \"rel\" : 1,                              \"showinfo\" : 0,                              \"modestbranding\" : 0,                              \"iv_load_policy\" : 3,                              \"autohide\" : 1,                              \"autoplay\" : 1,                              \"cc_load_policy\" : 1,                              \"playsinline\" : 1,                              \"controls\" : 1                              }                            });        player.setSize(window.innerWidth, window.innerHeight);    });    function hideControls() {        playing = !videoEl.paused;       videoEl.controls = 0;       observer.observe(videoEl, {attributes: true});    }    function showControls() {        playing = !videoEl.paused;       observer.disconnect();       videoEl.controls = 1;    }    function onError(event) {       if (!posted) {            if (window.YoutubeProxy !== undefined) {                   YoutubeProxy.postEvent(\"loaded\", null);             }            posted = true;       }    }    function onStateChange(event) {       if (event.data == YT.PlayerState.PLAYING && !posted) {            if (window.YoutubeProxy !== undefined) {                   YoutubeProxy.postEvent(\"loaded\", null);             }            posted = true;       }    }    function onReady(event) {       player.playVideo();    }    window.onresize = function() {       player.setSize(window.innerWidth, window.innerHeight);       player.playVideo();    }    </script></body></html>", youtubeId, Integer.valueOf(intValue)), "text/html", "UTF-8", "https://youtube.com");
                }
            }
            intValue = 0;
            ms3Var.f44839k1.loadDataWithBaseURL("https://messenger.telegram.org/", String.format(Locale.US, "<!DOCTYPE html><html><head><style>body { margin: 0; width:100%%; height:100%%;  background-color:#000; }html { width:100%%; height:100%%; background-color:#000; }.embed-container iframe,.embed-container object,   .embed-container embed {       position: absolute;       top: 0;       left: 0;       width: 100%% !important;       height: 100%% !important;   }   </style></head><body>   <div class=\"embed-container\">       <div id=\"player\"></div>   </div>   <script src=\"https://www.youtube.com/iframe_api\"></script>   <script>   var player;   var observer;   var videoEl;   var playing;   var posted = false;   YT.ready(function() {       player = new YT.Player(\"player\", {                              \"width\" : \"100%%\",                              \"events\" : {                              \"onReady\" : \"onReady\",                              \"onError\" : \"onError\",                              \"onStateChange\" : \"onStateChange\",                              },                              \"videoId\" : \"%1$s\",                              \"height\" : \"100%%\",                              \"playerVars\" : {                              \"start\" : %2$d,                              \"rel\" : 1,                              \"showinfo\" : 0,                              \"modestbranding\" : 0,                              \"iv_load_policy\" : 3,                              \"autohide\" : 1,                              \"autoplay\" : 1,                              \"cc_load_policy\" : 1,                              \"playsinline\" : 1,                              \"controls\" : 1                              }                            });        player.setSize(window.innerWidth, window.innerHeight);    });    function hideControls() {        playing = !videoEl.paused;       videoEl.controls = 0;       observer.observe(videoEl, {attributes: true});    }    function showControls() {        playing = !videoEl.paused;       observer.disconnect();       videoEl.controls = 1;    }    function onError(event) {       if (!posted) {            if (window.YoutubeProxy !== undefined) {                   YoutubeProxy.postEvent(\"loaded\", null);             }            posted = true;       }    }    function onStateChange(event) {       if (event.data == YT.PlayerState.PLAYING && !posted) {            if (window.YoutubeProxy !== undefined) {                   YoutubeProxy.postEvent(\"loaded\", null);             }            posted = true;       }    }    function onReady(event) {       player.playVideo();    }    window.onresize = function() {       player.setSize(window.innerWidth, window.innerHeight);       player.playVideo();    }    </script></body></html>", youtubeId, Integer.valueOf(intValue)), "text/html", "UTF-8", "https://youtube.com");
        } catch (Exception e2) {
            u94.m28732g(e2);
        }
    }

    @Override // p000.rfg, p000.wu0
    /* renamed from: b */
    public final boolean mo10196b() {
        ms3 ms3Var = this.f35105b;
        hkf hkfVar = ms3Var.f44840l1;
        boolean z = hkfVar.f27443a0;
        if (z) {
            if (z) {
                hkfVar.f27443a0 = false;
                hkfVar.m10824m();
                hkfVar.m10823l(false);
            }
            return false;
        }
        try {
            ms3Var.f44846r1.getWindow().clearFlags(128);
            return true;
        } catch (Exception e) {
            u94.m28732g(e);
            return true;
        }
    }
}
