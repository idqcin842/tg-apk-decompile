package p000;

import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class yvc {

    /* renamed from: a */
    public static final C1137oo f88391a;

    /* renamed from: b */
    public static final C1137oo f88392b;

    /* renamed from: c */
    public static final C1137oo f88393c;

    /* renamed from: d */
    public static final C1137oo f88394d;

    /* renamed from: e */
    public static final C1137oo f88395e;

    static {
        new C1137oo("VISUAL_STATE_CALLBACK", "VISUAL_STATE_CALLBACK", (byte) 0);
        new C1137oo("OFF_SCREEN_PRERASTER", "OFF_SCREEN_PRERASTER", (byte) 0);
        new C1137oo("SAFE_BROWSING_ENABLE", "SAFE_BROWSING_ENABLE", (byte) 3);
        new C1137oo("DISABLED_ACTION_MODE_MENU_ITEMS", "DISABLED_ACTION_MODE_MENU_ITEMS", (byte) 1);
        new C1137oo("START_SAFE_BROWSING", "START_SAFE_BROWSING", (byte) 4);
        new C1137oo("SAFE_BROWSING_WHITELIST", "SAFE_BROWSING_WHITELIST", (byte) 4);
        new C1137oo("SAFE_BROWSING_WHITELIST", "SAFE_BROWSING_ALLOWLIST", (byte) 4);
        new C1137oo("SAFE_BROWSING_ALLOWLIST", "SAFE_BROWSING_WHITELIST", (byte) 4);
        new C1137oo("SAFE_BROWSING_ALLOWLIST", "SAFE_BROWSING_ALLOWLIST", (byte) 4);
        new C1137oo("SAFE_BROWSING_PRIVACY_POLICY_URL", "SAFE_BROWSING_PRIVACY_POLICY_URL", (byte) 4);
        new C1137oo("SERVICE_WORKER_BASIC_USAGE", "SERVICE_WORKER_BASIC_USAGE", (byte) 1);
        new C1137oo("SERVICE_WORKER_CACHE_MODE", "SERVICE_WORKER_CACHE_MODE", (byte) 1);
        new C1137oo("SERVICE_WORKER_CONTENT_ACCESS", "SERVICE_WORKER_CONTENT_ACCESS", (byte) 1);
        new C1137oo("SERVICE_WORKER_FILE_ACCESS", "SERVICE_WORKER_FILE_ACCESS", (byte) 1);
        new C1137oo("SERVICE_WORKER_BLOCK_NETWORK_LOADS", "SERVICE_WORKER_BLOCK_NETWORK_LOADS", (byte) 1);
        new C1137oo("SERVICE_WORKER_SHOULD_INTERCEPT_REQUEST", "SERVICE_WORKER_SHOULD_INTERCEPT_REQUEST", (byte) 1);
        new C1137oo("RECEIVE_WEB_RESOURCE_ERROR", "RECEIVE_WEB_RESOURCE_ERROR", (byte) 0);
        new C1137oo("RECEIVE_HTTP_ERROR", "RECEIVE_HTTP_ERROR", (byte) 0);
        new C1137oo("SHOULD_OVERRIDE_WITH_REDIRECTS", "SHOULD_OVERRIDE_WITH_REDIRECTS", (byte) 1);
        new C1137oo("SAFE_BROWSING_HIT", "SAFE_BROWSING_HIT", (byte) 4);
        new C1137oo("WEB_RESOURCE_REQUEST_IS_REDIRECT", "WEB_RESOURCE_REQUEST_IS_REDIRECT", (byte) 1);
        new C1137oo("WEB_RESOURCE_ERROR_GET_DESCRIPTION", "WEB_RESOURCE_ERROR_GET_DESCRIPTION", (byte) 0);
        new C1137oo("WEB_RESOURCE_ERROR_GET_CODE", "WEB_RESOURCE_ERROR_GET_CODE", (byte) 0);
        new C1137oo("SAFE_BROWSING_RESPONSE_BACK_TO_SAFETY", "SAFE_BROWSING_RESPONSE_BACK_TO_SAFETY", (byte) 4);
        new C1137oo("SAFE_BROWSING_RESPONSE_PROCEED", "SAFE_BROWSING_RESPONSE_PROCEED", (byte) 4);
        new C1137oo("SAFE_BROWSING_RESPONSE_SHOW_INTERSTITIAL", "SAFE_BROWSING_RESPONSE_SHOW_INTERSTITIAL", (byte) 4);
        new C1137oo("WEB_MESSAGE_PORT_POST_MESSAGE", "WEB_MESSAGE_PORT_POST_MESSAGE", (byte) 0);
        new C1137oo("WEB_MESSAGE_PORT_CLOSE", "WEB_MESSAGE_PORT_CLOSE", (byte) 0);
        f88391a = new C1137oo("WEB_MESSAGE_ARRAY_BUFFER", "WEB_MESSAGE_ARRAY_BUFFER", (byte) 2);
        new C1137oo("WEB_MESSAGE_PORT_SET_MESSAGE_CALLBACK", "WEB_MESSAGE_PORT_SET_MESSAGE_CALLBACK", (byte) 0);
        new C1137oo("CREATE_WEB_MESSAGE_CHANNEL", "CREATE_WEB_MESSAGE_CHANNEL", (byte) 0);
        new C1137oo("POST_WEB_MESSAGE", "POST_WEB_MESSAGE", (byte) 0);
        new C1137oo("WEB_MESSAGE_CALLBACK_ON_MESSAGE", "WEB_MESSAGE_CALLBACK_ON_MESSAGE", (byte) 0);
        new C1137oo("GET_WEB_VIEW_CLIENT", "GET_WEB_VIEW_CLIENT", (byte) 3);
        new C1137oo("GET_WEB_CHROME_CLIENT", "GET_WEB_CHROME_CLIENT", (byte) 3);
        new C1137oo("GET_WEB_VIEW_RENDERER", "GET_WEB_VIEW_RENDERER", (byte) 6);
        new C1137oo("WEB_VIEW_RENDERER_TERMINATE", "WEB_VIEW_RENDERER_TERMINATE", (byte) 6);
        new C1137oo("TRACING_CONTROLLER_BASIC_USAGE", "TRACING_CONTROLLER_BASIC_USAGE", (byte) 5);
        new nwa();
        new nwa();
        new nwa();
        new C1137oo("WEB_VIEW_RENDERER_CLIENT_BASIC_USAGE", "WEB_VIEW_RENDERER_CLIENT_BASIC_USAGE", (byte) 6);
        new wvc();
        new C1137oo("PROXY_OVERRIDE", "PROXY_OVERRIDE:3", (byte) 2);
        f88392b = new C1137oo("MULTI_PROCESS", "MULTI_PROCESS_QUERY", (byte) 2);
        new C1137oo("FORCE_DARK", "FORCE_DARK", (byte) 6);
        new C1137oo("FORCE_DARK_STRATEGY", "FORCE_DARK_BEHAVIOR", (byte) 2);
        f88393c = new C1137oo("WEB_MESSAGE_LISTENER", "WEB_MESSAGE_LISTENER", (byte) 2);
        f88394d = new C1137oo("DOCUMENT_START_SCRIPT", "DOCUMENT_START_SCRIPT:1", (byte) 2);
        new C1137oo("PROXY_OVERRIDE_REVERSE_BYPASS", "PROXY_OVERRIDE_REVERSE_BYPASS", (byte) 2);
        new C1137oo("GET_VARIATIONS_HEADER", "GET_VARIATIONS_HEADER", (byte) 2);
        new C1137oo("ENTERPRISE_AUTHENTICATION_APP_LINK_POLICY", "ENTERPRISE_AUTHENTICATION_APP_LINK_POLICY", (byte) 2);
        new C1137oo("GET_COOKIE_INFO", "GET_COOKIE_INFO", (byte) 2);
        new C1137oo("REQUESTED_WITH_HEADER_ALLOW_LIST", "REQUESTED_WITH_HEADER_ALLOW_LIST", (byte) 2);
        new C1137oo("USER_AGENT_METADATA", "USER_AGENT_METADATA", (byte) 2);
        new xvc("MULTI_PROFILE", "MULTI_PROFILE", (byte) 0);
        new C1137oo("ATTRIBUTION_REGISTRATION_BEHAVIOR", "ATTRIBUTION_BEHAVIOR", (byte) 2);
        new C1137oo("WEBVIEW_MEDIA_INTEGRITY_API_STATUS", "WEBVIEW_INTEGRITY_API_STATUS", (byte) 2);
        new C1137oo("MUTE_AUDIO", "MUTE_AUDIO", (byte) 2);
        new C1137oo("WEB_AUTHENTICATION", "WEB_AUTHENTICATION", (byte) 2);
        new C1137oo("SPECULATIVE_LOADING_STATUS", "SPECULATIVE_LOADING", (byte) 2);
        new C1137oo("BACK_FORWARD_CACHE", "BACK_FORWARD_CACHE", (byte) 2);
        new C1137oo("DELETE_BROWSING_DATA", "WEB_STORAGE_DELETE_BROWSING_DATA", (byte) 2);
        new xvc("PREFETCH_URL_V4", "PREFETCH_URL_V4", (byte) 1);
        new C1137oo("IMPLEMENTATION_ONLY_FEATURE", "ASYNC_WEBVIEW_STARTUP", (byte) 2);
        new C1137oo("DEFAULT_TRAFFICSTATS_TAGGING", "DEFAULT_TRAFFICSTATS_TAGGING", (byte) 2);
        new C1137oo("PRERENDER_URL_V2", "PRERENDER_URL_V2", (byte) 2);
        new C1137oo("SPECULATIVE_LOADING_CONFIG_V2", "SPECULATIVE_LOADING_CONFIG_V2", (byte) 2);
        new C1137oo("SAVE_STATE", "SAVE_STATE", (byte) 2);
        new C1137oo("WEB_VIEW_NAVIGATION_CLIENT_BASIC_USAGE", "WEB_VIEW_NAVIGATION_CLIENT_BASIC_USAGE", (byte) 2);
        f88395e = new C1137oo("CACHE_PROVIDER", "PROVIDER_WEAKLY_REF_WEBVIEW", (byte) 2);
        new C1137oo("PAYMENT_REQUEST", "PAYMENT_REQUEST", (byte) 2);
        new C1137oo("WEBVIEW_BUILDER", "WEBVIEW_BUILDER", (byte) 2);
    }

    /* renamed from: a */
    public static boolean m31957a(String str) {
        Set<AbstractC1434po> unmodifiableSet = DesugarCollections.unmodifiableSet(AbstractC1434po.f57595c);
        HashSet hashSet = new HashSet();
        for (AbstractC1434po abstractC1434po : unmodifiableSet) {
            if (abstractC1434po.f57596a.equals(str)) {
                hashSet.add(abstractC1434po);
            }
        }
        if (hashSet.isEmpty()) {
            im4.m11831l("Unknown feature ".concat(str));
            return false;
        }
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            AbstractC1434po abstractC1434po2 = (AbstractC1434po) it.next();
            if (abstractC1434po2.mo17854a() || abstractC1434po2.mo21941b()) {
                return true;
            }
        }
        return false;
    }
}
