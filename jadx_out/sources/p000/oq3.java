package p000;

import android.net.Uri;
import java.util.HashMap;
import java.util.Locale;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.Components.RadialProgressView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class oq3 extends vod {

    /* renamed from: a */
    public final /* synthetic */ boolean f49707a;

    /* renamed from: b */
    public final /* synthetic */ qq3 f49708b;

    public oq3(qq3 qq3Var, boolean z) {
        this.f49708b = qq3Var;
        this.f49707a = z;
    }

    @Override // p000.vod, p000.gu0
    /* renamed from: a */
    public final void mo9849a() {
        String valueOf;
        int intValue;
        qq3 qq3Var = this.f49708b;
        RadialProgressView radialProgressView = qq3Var.f60452n1;
        mq3 mq3Var = qq3Var.f60446h1;
        evc evcVar = qq3Var.f60447i1;
        if (this.f49707a && qq3Var.f60447i1.m6979g(qq3Var.f60433A1, null, null, qq3Var.f60463y1, true)) {
            radialProgressView.setVisibility(4);
            mq3Var.setVisibility(4);
            evcVar.setVisibility(0);
            return;
        }
        radialProgressView.setVisibility(0);
        mq3Var.setVisibility(0);
        qq3Var.f60454p1.setVisibility(0);
        qq3Var.f60455q1.setVisibility(4);
        mq3Var.setKeepScreenOn(true);
        evcVar.setVisibility(4);
        evcVar.getControlsView().setVisibility(4);
        evcVar.getTextureView().setVisibility(4);
        if (evcVar.getTextureImageView() != null) {
            evcVar.getTextureImageView().setVisibility(4);
        }
        qq3Var.f60447i1.m6979g(null, null, null, null, false);
        HashMap hashMap = new HashMap();
        hashMap.put("Referer", "messenger.telegram.org");
        try {
            String youtubeId = evcVar.getYoutubeId();
            if (youtubeId == null) {
                mq3Var.loadUrl(qq3Var.f60433A1, hashMap);
                return;
            }
            qq3Var.f60451m1.setVisibility(0);
            qq3Var.f60458t1 = true;
            mq3Var.addJavascriptInterface(new pq3(qq3Var), "YoutubeProxy");
            String str = qq3Var.f60463y1;
            if (str != null) {
                try {
                    Uri parse = Uri.parse(str);
                    int i = qq3Var.f60439G1;
                    valueOf = i > 0 ? String.valueOf(i) : null;
                    if (valueOf == null && (valueOf = parse.getQueryParameter("t")) == null) {
                        valueOf = parse.getQueryParameter("time_continue");
                    }
                } catch (Exception e) {
                    f84.m7252g(e);
                }
                if (valueOf != null) {
                    if (valueOf.contains("m")) {
                        String[] split = valueOf.split("m");
                        intValue = (Utilities.m18171z(split[0]).intValue() * 60) + Utilities.m18171z(split[1]).intValue();
                    } else {
                        intValue = Utilities.m18171z(valueOf).intValue();
                    }
                    qq3Var.f60446h1.loadDataWithBaseURL("https://messenger.telegram.org/", String.format(Locale.US, "<!DOCTYPE html><html><head><style>body { margin: 0; width:100%%; height:100%%;  background-color:#000; }html { width:100%%; height:100%%; background-color:#000; }.embed-container iframe,.embed-container object,   .embed-container embed {       position: absolute;       top: 0;       left: 0;       width: 100%% !important;       height: 100%% !important;   }   </style></head><body>   <div class=\"embed-container\">       <div id=\"player\"></div>   </div>   <script src=\"https://www.youtube.com/iframe_api\"></script>   <script>   var player;   var observer;   var videoEl;   var playing;   var posted = false;   YT.ready(function() {       player = new YT.Player(\"player\", {                              \"width\" : \"100%%\",                              \"events\" : {                              \"onReady\" : \"onReady\",                              \"onError\" : \"onError\",                              \"onStateChange\" : \"onStateChange\",                              },                              \"videoId\" : \"%1$s\",                              \"height\" : \"100%%\",                              \"playerVars\" : {                              \"start\" : %2$d,                              \"rel\" : 1,                              \"showinfo\" : 0,                              \"modestbranding\" : 0,                              \"iv_load_policy\" : 3,                              \"autohide\" : 1,                              \"autoplay\" : 1,                              \"cc_load_policy\" : 1,                              \"playsinline\" : 1,                              \"controls\" : 1                              }                            });        player.setSize(window.innerWidth, window.innerHeight);    });    function hideControls() {        playing = !videoEl.paused;       videoEl.controls = 0;       observer.observe(videoEl, {attributes: true});    }    function showControls() {        playing = !videoEl.paused;       observer.disconnect();       videoEl.controls = 1;    }    function onError(event) {       if (!posted) {            if (window.YoutubeProxy !== undefined) {                   YoutubeProxy.postEvent(\"loaded\", null);             }            posted = true;       }    }    function onStateChange(event) {       if (event.data == YT.PlayerState.PLAYING && !posted) {            if (window.YoutubeProxy !== undefined) {                   YoutubeProxy.postEvent(\"loaded\", null);             }            posted = true;       }    }    function onReady(event) {       player.playVideo();    }    window.onresize = function() {       player.setSize(window.innerWidth, window.innerHeight);       player.playVideo();    }    </script></body></html>", youtubeId, Integer.valueOf(intValue)), "text/html", "UTF-8", "https://youtube.com");
                }
            }
            intValue = 0;
            qq3Var.f60446h1.loadDataWithBaseURL("https://messenger.telegram.org/", String.format(Locale.US, "<!DOCTYPE html><html><head><style>body { margin: 0; width:100%%; height:100%%;  background-color:#000; }html { width:100%%; height:100%%; background-color:#000; }.embed-container iframe,.embed-container object,   .embed-container embed {       position: absolute;       top: 0;       left: 0;       width: 100%% !important;       height: 100%% !important;   }   </style></head><body>   <div class=\"embed-container\">       <div id=\"player\"></div>   </div>   <script src=\"https://www.youtube.com/iframe_api\"></script>   <script>   var player;   var observer;   var videoEl;   var playing;   var posted = false;   YT.ready(function() {       player = new YT.Player(\"player\", {                              \"width\" : \"100%%\",                              \"events\" : {                              \"onReady\" : \"onReady\",                              \"onError\" : \"onError\",                              \"onStateChange\" : \"onStateChange\",                              },                              \"videoId\" : \"%1$s\",                              \"height\" : \"100%%\",                              \"playerVars\" : {                              \"start\" : %2$d,                              \"rel\" : 1,                              \"showinfo\" : 0,                              \"modestbranding\" : 0,                              \"iv_load_policy\" : 3,                              \"autohide\" : 1,                              \"autoplay\" : 1,                              \"cc_load_policy\" : 1,                              \"playsinline\" : 1,                              \"controls\" : 1                              }                            });        player.setSize(window.innerWidth, window.innerHeight);    });    function hideControls() {        playing = !videoEl.paused;       videoEl.controls = 0;       observer.observe(videoEl, {attributes: true});    }    function showControls() {        playing = !videoEl.paused;       observer.disconnect();       videoEl.controls = 1;    }    function onError(event) {       if (!posted) {            if (window.YoutubeProxy !== undefined) {                   YoutubeProxy.postEvent(\"loaded\", null);             }            posted = true;       }    }    function onStateChange(event) {       if (event.data == YT.PlayerState.PLAYING && !posted) {            if (window.YoutubeProxy !== undefined) {                   YoutubeProxy.postEvent(\"loaded\", null);             }            posted = true;       }    }    function onReady(event) {       player.playVideo();    }    window.onresize = function() {       player.setSize(window.innerWidth, window.innerHeight);       player.playVideo();    }    </script></body></html>", youtubeId, Integer.valueOf(intValue)), "text/html", "UTF-8", "https://youtube.com");
        } catch (Exception e2) {
            f84.m7252g(e2);
        }
    }

    @Override // p000.vod, p000.gu0
    /* renamed from: b */
    public final boolean mo7127b() {
        qq3 qq3Var = this.f49708b;
        evc evcVar = qq3Var.f60447i1;
        boolean z = evcVar.f16500U;
        if (z) {
            if (z) {
                evcVar.f16500U = false;
                evcVar.m6985m();
                evcVar.m6984l(false);
            }
            return false;
        }
        try {
            qq3Var.f60453o1.getWindow().clearFlags(128);
            return true;
        } catch (Exception e) {
            f84.m7252g(e);
            return true;
        }
    }
}
