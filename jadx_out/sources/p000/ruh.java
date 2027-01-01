package p000;

import android.content.SharedPreferences;
import android.os.Looper;
import java.util.HashSet;
import java.util.Iterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ruh {

    /* renamed from: i */
    public static final qc6 f67242i = new qc6("FeatureUsageAnalytics", null);

    /* renamed from: j */
    public static final String f67243j = "21.4.0";

    /* renamed from: k */
    public static ruh f67244k;

    /* renamed from: a */
    public final yvg f67245a;

    /* renamed from: b */
    public final SharedPreferences f67246b;

    /* renamed from: c */
    public final String f67247c;

    /* renamed from: h */
    public long f67252h;

    /* renamed from: f */
    public final HashSet f67250f = new HashSet();

    /* renamed from: g */
    public final HashSet f67251g = new HashSet();

    /* renamed from: e */
    public final k79 f67249e = new k79(Looper.getMainLooper(), (byte) 3);

    /* renamed from: d */
    public final auf f67248d = new auf(this, (byte) 6);

    public ruh(SharedPreferences sharedPreferences, yvg yvgVar, String str) {
        this.f67246b = sharedPreferences;
        this.f67245a = yvgVar;
        this.f67247c = str;
    }

    /* renamed from: a */
    public static void m26351a(uqh uqhVar) {
        ruh ruhVar;
        if (!yvg.f91244j || (ruhVar = f67244k) == null) {
            return;
        }
        SharedPreferences sharedPreferences = ruhVar.f67246b;
        String num = Integer.toString(uqhVar.f76329a);
        SharedPreferences.Editor edit = sharedPreferences.edit();
        String m11229j = AbstractC0409hx.m11229j("feature_usage_timestamp_reported_feature_", num);
        if (!sharedPreferences.contains(m11229j)) {
            m11229j = AbstractC0409hx.m11229j("feature_usage_timestamp_detected_feature_", num);
        }
        edit.putLong(m11229j, System.currentTimeMillis()).apply();
        ruhVar.f67250f.add(uqhVar);
        ruhVar.f67249e.post(ruhVar.f67248d);
    }

    /* renamed from: b */
    public static uqh m26352b(String str) {
        switch (Integer.parseInt(str)) {
            case 0:
                return uqh.DEVELOPER_FEATURE_FLAG_UNKNOWN;
            case 1:
                return uqh.CAF_CAST_BUTTON;
            case 2:
                return uqh.CAF_EXPANDED_CONTROLLER;
            case 3:
                return uqh.CAF_MINI_CONTROLLER;
            case 4:
                return uqh.CAF_CONTAINER_CONTROLLER;
            case 5:
                return uqh.CAST_CONTEXT;
            case 6:
                return uqh.IMAGE_CACHE;
            case 7:
                return uqh.IMAGE_PICKER;
            case 8:
                return uqh.AD_BREAK_PARSER;
            case 9:
                return uqh.UI_STYLE;
            case 10:
                return uqh.HARDWARE_VOLUME_BUTTON;
            case 11:
                return uqh.NON_CAST_DEVICE_PROVIDER;
            case 12:
                return uqh.PAUSE_CONTROLLER;
            case 13:
                return uqh.SEEK_CONTROLLER;
            case 14:
                return uqh.STREAM_VOLUME;
            case 15:
                return uqh.UI_MEDIA_CONTROLLER;
            case 16:
                return uqh.PLAYBACK_RATE_CONTROLLER;
            case 17:
                return uqh.PRECACHE;
            case 18:
                return uqh.INSTRUCTIONS_VIEW;
            case 19:
                return uqh.OPTION_SUSPEND_SESSIONS_WHEN_BACKGROUNDED;
            case 20:
                return uqh.OPTION_STOP_RECEIVER_APPLICATION_WHEN_ENDING_SESSION;
            case 21:
                return uqh.OPTION_DISABLE_DISCOVERY_AUTOSTART;
            case 22:
                return uqh.OPTION_DISABLE_ANALYTICS_LOGGING;
            case 23:
                return uqh.OPTION_PHYSICAL_VOLUME_BUTTONS_WILL_CONTROL_DEVICE_VOLUME;
            case 24:
                return uqh.CAF_EXPANDED_CONTROLLER_HIDE_STREAM_POSITION_CONTROLS_FOR_LIVE_CONTENT;
            case 25:
                return uqh.CAF_EXPANDED_CONTROLLER_WITH_LIVE_CONTENT;
            case 26:
                return uqh.REMOTE_MEDIA_CLIENT_LOAD_MEDIA_WITH_OPTIONS;
            case 27:
                return uqh.REMOTE_MEDIA_CLIENT_QUEUE_LOAD_ITEMS_WITH_OPTIONS;
            case 28:
                return uqh.REMOTE_MEDIA_CLIENT_LOAD_MEDIA_WITH_LOAD_REQUEST_DATA;
            case 29:
                return uqh.LAUNCH_OPTION_ANDROID_RECEIVER_COMPATIBLE;
            case xm7.f86596R /* 30 */:
                return uqh.CAST_CONTEXT_SET_LAUNCH_CREDENTIALS_DATA;
            case 31:
                return uqh.START_DISCOVERY_AFTER_FIRST_TAP_ON_CAST_BUTTON;
            case 32:
                return uqh.CAST_UNAVAILABLE_BUTTON_VISIBLE;
            case 33:
                return uqh.CAST_DEFAULT_MEDIA_ROUTER_DIALOG;
            case 34:
                return uqh.CAST_CUSTOM_MEDIA_ROUTER_DIALOG;
            case 35:
                return uqh.CAST_OUTPUT_SWITCHER_ENABLED;
            case 36:
                return uqh.CAST_TRANSFER_TO_LOCAL_ENABLED;
            case 37:
                return uqh.CAST_BUTTON_IS_TRIGGERED_DEFAULT_CAST_DIALOG_FALSE;
            case 38:
                return uqh.CAST_BUTTON_DELEGATE;
            case 39:
                return uqh.CAST_BUTTON_DELEGATE_PRESENT_LNA_PERMISSION_CUSTOM_DIALOG;
            case 40:
                return uqh.CAST_BUTTON_DELEGATE_PRESENT_CAST_STATE_CUSTOM_DIALOG;
            case 41:
                return uqh.CAST_TRANSFER_TO_LOCAL_USED;
            case 42:
                return uqh.MEDIA_REQUEST_ITEM_MAP_HLS_SEGMENT_FORMAT_TO_STRING;
            case 43:
                return uqh.MEDIA_REQUEST_ITEM_MAP_HLS_SEGMENT_FORMAT_STRING_TO_ENUM;
            case 44:
                return uqh.HLS_SEGMENT_MAP_HLS_SEGMENT_FORMAT_TO_STRING;
            case 45:
                return uqh.HLS_SEGMENT_MAP_HLS_SEGMENT_FORMAT_STRING_TO_ENUM;
            case 46:
                return uqh.HLS_VIDEO_SEGMENT_MAP_HLS_VIDEO_SEGMENT_FORMAT_TO_STRING;
            case 47:
                return uqh.HLS_VIDEO_SEGMENT_MAP_HLS_VIDEO_SEGMENT_FORMAT_STRING_TO_ENUM;
            case 48:
                return uqh.CAST_SLIDER_SET_AD_BLOCK_POSITIONS;
            case 49:
                return uqh.CAF_NOTIFICATION_SERVICE;
            case 50:
                return uqh.HARDWARE_VOLUME_BUTTON_PRESS;
            case xm7.f86737m0 /* 51 */:
                return uqh.CAST_SDK_DEFAULT_DEVICE_DIALOG;
            case xm7.f86743n0 /* 52 */:
                return uqh.CAST_SDK_CUSTOM_DEVICE_DIALOG;
            case xm7.f86749o0 /* 53 */:
                return uqh.PERSISTENT_CAST_BUTTON_DISCOVERY_DISABLED_WITH_CONFLICT_TYPES;
            case xm7.f86755p0 /* 54 */:
                return uqh.CAST_DEVICE_DIALOG_FACTORY_INSTANTIATED;
            case xm7.f86762q0 /* 55 */:
                return uqh.CAF_MEDIA_NOTIFICATION_PROXY;
            default:
                return null;
        }
    }

    /* renamed from: c */
    public final void m26353c(HashSet hashSet) {
        if (hashSet.isEmpty()) {
            return;
        }
        SharedPreferences.Editor edit = this.f67246b.edit();
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            edit.remove((String) it.next());
        }
        edit.apply();
    }
}
