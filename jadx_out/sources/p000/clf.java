package p000;

import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class clf {

    /* renamed from: a */
    public static final C0437ip f8922a;

    /* renamed from: b */
    public static final C0437ip f8923b;

    /* renamed from: c */
    public static final C0437ip f8924c;

    /* renamed from: d */
    public static final C0437ip f8925d;

    /* renamed from: e */
    public static final C0437ip f8926e;

    static {
        new C0437ip("VISUAL_STATE_CALLBACK", "VISUAL_STATE_CALLBACK", (byte) 0);
        new C0437ip("OFF_SCREEN_PRERASTER", "OFF_SCREEN_PRERASTER", (byte) 0);
        new C0437ip("SAFE_BROWSING_ENABLE", "SAFE_BROWSING_ENABLE", (byte) 3);
        new C0437ip("DISABLED_ACTION_MODE_MENU_ITEMS", "DISABLED_ACTION_MODE_MENU_ITEMS", (byte) 1);
        new C0437ip("START_SAFE_BROWSING", "START_SAFE_BROWSING", (byte) 4);
        new C0437ip("SAFE_BROWSING_WHITELIST", "SAFE_BROWSING_WHITELIST", (byte) 4);
        new C0437ip("SAFE_BROWSING_WHITELIST", "SAFE_BROWSING_ALLOWLIST", (byte) 4);
        new C0437ip("SAFE_BROWSING_ALLOWLIST", "SAFE_BROWSING_WHITELIST", (byte) 4);
        new C0437ip("SAFE_BROWSING_ALLOWLIST", "SAFE_BROWSING_ALLOWLIST", (byte) 4);
        new C0437ip("SAFE_BROWSING_PRIVACY_POLICY_URL", "SAFE_BROWSING_PRIVACY_POLICY_URL", (byte) 4);
        new C0437ip("SERVICE_WORKER_BASIC_USAGE", "SERVICE_WORKER_BASIC_USAGE", (byte) 1);
        new C0437ip("SERVICE_WORKER_CACHE_MODE", "SERVICE_WORKER_CACHE_MODE", (byte) 1);
        new C0437ip("SERVICE_WORKER_CONTENT_ACCESS", "SERVICE_WORKER_CONTENT_ACCESS", (byte) 1);
        new C0437ip("SERVICE_WORKER_FILE_ACCESS", "SERVICE_WORKER_FILE_ACCESS", (byte) 1);
        new C0437ip("SERVICE_WORKER_BLOCK_NETWORK_LOADS", "SERVICE_WORKER_BLOCK_NETWORK_LOADS", (byte) 1);
        new C0437ip("SERVICE_WORKER_SHOULD_INTERCEPT_REQUEST", "SERVICE_WORKER_SHOULD_INTERCEPT_REQUEST", (byte) 1);
        new C0437ip("RECEIVE_WEB_RESOURCE_ERROR", "RECEIVE_WEB_RESOURCE_ERROR", (byte) 0);
        new C0437ip("RECEIVE_HTTP_ERROR", "RECEIVE_HTTP_ERROR", (byte) 0);
        new C0437ip("SHOULD_OVERRIDE_WITH_REDIRECTS", "SHOULD_OVERRIDE_WITH_REDIRECTS", (byte) 1);
        new C0437ip("SAFE_BROWSING_HIT", "SAFE_BROWSING_HIT", (byte) 4);
        new C0437ip("WEB_RESOURCE_REQUEST_IS_REDIRECT", "WEB_RESOURCE_REQUEST_IS_REDIRECT", (byte) 1);
        new C0437ip("WEB_RESOURCE_ERROR_GET_DESCRIPTION", "WEB_RESOURCE_ERROR_GET_DESCRIPTION", (byte) 0);
        new C0437ip("WEB_RESOURCE_ERROR_GET_CODE", "WEB_RESOURCE_ERROR_GET_CODE", (byte) 0);
        new C0437ip("SAFE_BROWSING_RESPONSE_BACK_TO_SAFETY", "SAFE_BROWSING_RESPONSE_BACK_TO_SAFETY", (byte) 4);
        new C0437ip("SAFE_BROWSING_RESPONSE_PROCEED", "SAFE_BROWSING_RESPONSE_PROCEED", (byte) 4);
        new C0437ip("SAFE_BROWSING_RESPONSE_SHOW_INTERSTITIAL", "SAFE_BROWSING_RESPONSE_SHOW_INTERSTITIAL", (byte) 4);
        new C0437ip("WEB_MESSAGE_PORT_POST_MESSAGE", "WEB_MESSAGE_PORT_POST_MESSAGE", (byte) 0);
        new C0437ip("WEB_MESSAGE_PORT_CLOSE", "WEB_MESSAGE_PORT_CLOSE", (byte) 0);
        f8922a = new C0437ip("WEB_MESSAGE_ARRAY_BUFFER", "WEB_MESSAGE_ARRAY_BUFFER", (byte) 2);
        new C0437ip("WEB_MESSAGE_PORT_SET_MESSAGE_CALLBACK", "WEB_MESSAGE_PORT_SET_MESSAGE_CALLBACK", (byte) 0);
        new C0437ip("CREATE_WEB_MESSAGE_CHANNEL", "CREATE_WEB_MESSAGE_CHANNEL", (byte) 0);
        new C0437ip("POST_WEB_MESSAGE", "POST_WEB_MESSAGE", (byte) 0);
        new C0437ip("WEB_MESSAGE_CALLBACK_ON_MESSAGE", "WEB_MESSAGE_CALLBACK_ON_MESSAGE", (byte) 0);
        new C0437ip("GET_WEB_VIEW_CLIENT", "GET_WEB_VIEW_CLIENT", (byte) 3);
        new C0437ip("GET_WEB_CHROME_CLIENT", "GET_WEB_CHROME_CLIENT", (byte) 3);
        new C0437ip("GET_WEB_VIEW_RENDERER", "GET_WEB_VIEW_RENDERER", (byte) 6);
        new C0437ip("WEB_VIEW_RENDERER_TERMINATE", "WEB_VIEW_RENDERER_TERMINATE", (byte) 6);
        new C0437ip("TRACING_CONTROLLER_BASIC_USAGE", "TRACING_CONTROLLER_BASIC_USAGE", (byte) 5);
        new dxa();
        new dxa();
        new dxa();
        new C0437ip("WEB_VIEW_RENDERER_CLIENT_BASIC_USAGE", "WEB_VIEW_RENDERER_CLIENT_BASIC_USAGE", (byte) 6);
        new alf();
        new C0437ip("PROXY_OVERRIDE", "PROXY_OVERRIDE:3", (byte) 2);
        f8923b = new C0437ip("MULTI_PROCESS", "MULTI_PROCESS_QUERY", (byte) 2);
        new C0437ip("FORCE_DARK", "FORCE_DARK", (byte) 6);
        new C0437ip("FORCE_DARK_STRATEGY", "FORCE_DARK_BEHAVIOR", (byte) 2);
        f8924c = new C0437ip("WEB_MESSAGE_LISTENER", "WEB_MESSAGE_LISTENER", (byte) 2);
        f8925d = new C0437ip("DOCUMENT_START_SCRIPT", "DOCUMENT_START_SCRIPT:1", (byte) 2);
        new C0437ip("PROXY_OVERRIDE_REVERSE_BYPASS", "PROXY_OVERRIDE_REVERSE_BYPASS", (byte) 2);
        new C0437ip("GET_VARIATIONS_HEADER", "GET_VARIATIONS_HEADER", (byte) 2);
        new C0437ip("ENTERPRISE_AUTHENTICATION_APP_LINK_POLICY", "ENTERPRISE_AUTHENTICATION_APP_LINK_POLICY", (byte) 2);
        new C0437ip("GET_COOKIE_INFO", "GET_COOKIE_INFO", (byte) 2);
        new C0437ip("REQUESTED_WITH_HEADER_ALLOW_LIST", "REQUESTED_WITH_HEADER_ALLOW_LIST", (byte) 2);
        new C0437ip("USER_AGENT_METADATA", "USER_AGENT_METADATA", (byte) 2);
        new blf("MULTI_PROFILE", "MULTI_PROFILE", (byte) 0);
        new C0437ip("ATTRIBUTION_REGISTRATION_BEHAVIOR", "ATTRIBUTION_BEHAVIOR", (byte) 2);
        new C0437ip("WEBVIEW_MEDIA_INTEGRITY_API_STATUS", "WEBVIEW_INTEGRITY_API_STATUS", (byte) 2);
        new C0437ip("MUTE_AUDIO", "MUTE_AUDIO", (byte) 2);
        new C0437ip("WEB_AUTHENTICATION", "WEB_AUTHENTICATION", (byte) 2);
        new C0437ip("SPECULATIVE_LOADING_STATUS", "SPECULATIVE_LOADING", (byte) 2);
        new C0437ip("BACK_FORWARD_CACHE", "BACK_FORWARD_CACHE", (byte) 2);
        new C0437ip("DELETE_BROWSING_DATA", "WEB_STORAGE_DELETE_BROWSING_DATA", (byte) 2);
        new blf("PREFETCH_URL_V4", "PREFETCH_URL_V4", (byte) 1);
        new C0437ip("IMPLEMENTATION_ONLY_FEATURE", "ASYNC_WEBVIEW_STARTUP", (byte) 2);
        new C0437ip("DEFAULT_TRAFFICSTATS_TAGGING", "DEFAULT_TRAFFICSTATS_TAGGING", (byte) 2);
        new C0437ip("PRERENDER_URL_V2", "PRERENDER_URL_V2", (byte) 2);
        new C0437ip("SPECULATIVE_LOADING_CONFIG_V2", "SPECULATIVE_LOADING_CONFIG_V2", (byte) 2);
        new C0437ip("SAVE_STATE", "SAVE_STATE", (byte) 2);
        new C0437ip("WEB_VIEW_NAVIGATION_CLIENT_BASIC_USAGE", "WEB_VIEW_NAVIGATION_CLIENT_BASIC_USAGE", (byte) 2);
        f8926e = new C0437ip("CACHE_PROVIDER", "PROVIDER_WEAKLY_REF_WEBVIEW", (byte) 2);
        new C0437ip("PAYMENT_REQUEST", "PAYMENT_REQUEST", (byte) 2);
        new C0437ip("WEBVIEW_BUILDER", "WEBVIEW_BUILDER", (byte) 2);
    }

    /* renamed from: a */
    public static boolean m3838a(String str) {
        Set<AbstractC0953jp> unmodifiableSet = DesugarCollections.unmodifiableSet(AbstractC0953jp.f34866c);
        HashSet hashSet = new HashSet();
        for (AbstractC0953jp abstractC0953jp : unmodifiableSet) {
            if (abstractC0953jp.f34867a.equals(str)) {
                hashSet.add(abstractC0953jp);
            }
        }
        if (hashSet.isEmpty()) {
            ui4.m29127n("Unknown feature ".concat(str));
            return false;
        }
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            AbstractC0953jp abstractC0953jp2 = (AbstractC0953jp) it.next();
            if (abstractC0953jp2.mo11963a() || abstractC0953jp2.mo962b()) {
                return true;
            }
        }
        return false;
    }
}
