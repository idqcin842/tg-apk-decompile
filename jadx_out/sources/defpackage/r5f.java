package defpackage;

import android.content.SharedPreferences;
import android.os.Looper;
import java.util.HashSet;
import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class r5f {
    public static final la6 i = new la6("FeatureUsageAnalytics", null);
    public static final String j = "21.4.0";
    public static r5f k;
    public final s6e a;
    public final SharedPreferences b;
    public final String c;
    public long h;
    public final HashSet f = new HashSet();
    public final HashSet g = new HashSet();
    public final f69 e = new f69(Looper.getMainLooper(), (byte) 3);
    public final zce d = new zce(this, (byte) 1);

    public r5f(SharedPreferences sharedPreferences, s6e s6eVar, String str) {
        this.b = sharedPreferences;
        this.a = s6eVar;
        this.c = str;
    }

    public static void a(t1f t1fVar) {
        r5f r5fVar;
        if (!s6e.j || (r5fVar = k) == null) {
            return;
        }
        SharedPreferences sharedPreferences = r5fVar.b;
        String num = Integer.toString(t1fVar.a);
        SharedPreferences.Editor edit = sharedPreferences.edit();
        String k2 = pw.k("feature_usage_timestamp_reported_feature_", num);
        if (!sharedPreferences.contains(k2)) {
            k2 = pw.k("feature_usage_timestamp_detected_feature_", num);
        }
        edit.putLong(k2, System.currentTimeMillis()).apply();
        r5fVar.f.add(t1fVar);
        r5fVar.e.post(r5fVar.d);
    }

    public static t1f b(String str) {
        switch (Integer.parseInt(str)) {
            case 0:
                return t1f.DEVELOPER_FEATURE_FLAG_UNKNOWN;
            case 1:
                return t1f.CAF_CAST_BUTTON;
            case 2:
                return t1f.CAF_EXPANDED_CONTROLLER;
            case 3:
                return t1f.CAF_MINI_CONTROLLER;
            case 4:
                return t1f.CAF_CONTAINER_CONTROLLER;
            case 5:
                return t1f.CAST_CONTEXT;
            case 6:
                return t1f.IMAGE_CACHE;
            case 7:
                return t1f.IMAGE_PICKER;
            case 8:
                return t1f.AD_BREAK_PARSER;
            case 9:
                return t1f.UI_STYLE;
            case 10:
                return t1f.HARDWARE_VOLUME_BUTTON;
            case 11:
                return t1f.NON_CAST_DEVICE_PROVIDER;
            case 12:
                return t1f.PAUSE_CONTROLLER;
            case 13:
                return t1f.SEEK_CONTROLLER;
            case 14:
                return t1f.STREAM_VOLUME;
            case 15:
                return t1f.UI_MEDIA_CONTROLLER;
            case 16:
                return t1f.PLAYBACK_RATE_CONTROLLER;
            case 17:
                return t1f.PRECACHE;
            case 18:
                return t1f.INSTRUCTIONS_VIEW;
            case 19:
                return t1f.OPTION_SUSPEND_SESSIONS_WHEN_BACKGROUNDED;
            case 20:
                return t1f.OPTION_STOP_RECEIVER_APPLICATION_WHEN_ENDING_SESSION;
            case 21:
                return t1f.OPTION_DISABLE_DISCOVERY_AUTOSTART;
            case 22:
                return t1f.OPTION_DISABLE_ANALYTICS_LOGGING;
            case 23:
                return t1f.OPTION_PHYSICAL_VOLUME_BUTTONS_WILL_CONTROL_DEVICE_VOLUME;
            case 24:
                return t1f.CAF_EXPANDED_CONTROLLER_HIDE_STREAM_POSITION_CONTROLS_FOR_LIVE_CONTENT;
            case 25:
                return t1f.CAF_EXPANDED_CONTROLLER_WITH_LIVE_CONTENT;
            case 26:
                return t1f.REMOTE_MEDIA_CLIENT_LOAD_MEDIA_WITH_OPTIONS;
            case 27:
                return t1f.REMOTE_MEDIA_CLIENT_QUEUE_LOAD_ITEMS_WITH_OPTIONS;
            case 28:
                return t1f.REMOTE_MEDIA_CLIENT_LOAD_MEDIA_WITH_LOAD_REQUEST_DATA;
            case 29:
                return t1f.LAUNCH_OPTION_ANDROID_RECEIVER_COMPATIBLE;
            case zk7.R /* 30 */:
                return t1f.CAST_CONTEXT_SET_LAUNCH_CREDENTIALS_DATA;
            case 31:
                return t1f.START_DISCOVERY_AFTER_FIRST_TAP_ON_CAST_BUTTON;
            case 32:
                return t1f.CAST_UNAVAILABLE_BUTTON_VISIBLE;
            case 33:
                return t1f.CAST_DEFAULT_MEDIA_ROUTER_DIALOG;
            case 34:
                return t1f.CAST_CUSTOM_MEDIA_ROUTER_DIALOG;
            case 35:
                return t1f.CAST_OUTPUT_SWITCHER_ENABLED;
            case 36:
                return t1f.CAST_TRANSFER_TO_LOCAL_ENABLED;
            case 37:
                return t1f.CAST_BUTTON_IS_TRIGGERED_DEFAULT_CAST_DIALOG_FALSE;
            case 38:
                return t1f.CAST_BUTTON_DELEGATE;
            case 39:
                return t1f.CAST_BUTTON_DELEGATE_PRESENT_LNA_PERMISSION_CUSTOM_DIALOG;
            case 40:
                return t1f.CAST_BUTTON_DELEGATE_PRESENT_CAST_STATE_CUSTOM_DIALOG;
            case 41:
                return t1f.CAST_TRANSFER_TO_LOCAL_USED;
            case 42:
                return t1f.MEDIA_REQUEST_ITEM_MAP_HLS_SEGMENT_FORMAT_TO_STRING;
            case 43:
                return t1f.MEDIA_REQUEST_ITEM_MAP_HLS_SEGMENT_FORMAT_STRING_TO_ENUM;
            case 44:
                return t1f.HLS_SEGMENT_MAP_HLS_SEGMENT_FORMAT_TO_STRING;
            case 45:
                return t1f.HLS_SEGMENT_MAP_HLS_SEGMENT_FORMAT_STRING_TO_ENUM;
            case 46:
                return t1f.HLS_VIDEO_SEGMENT_MAP_HLS_VIDEO_SEGMENT_FORMAT_TO_STRING;
            case 47:
                return t1f.HLS_VIDEO_SEGMENT_MAP_HLS_VIDEO_SEGMENT_FORMAT_STRING_TO_ENUM;
            case 48:
                return t1f.CAST_SLIDER_SET_AD_BLOCK_POSITIONS;
            case 49:
                return t1f.CAF_NOTIFICATION_SERVICE;
            case 50:
                return t1f.HARDWARE_VOLUME_BUTTON_PRESS;
            case zk7.m0 /* 51 */:
                return t1f.CAST_SDK_DEFAULT_DEVICE_DIALOG;
            case zk7.n0 /* 52 */:
                return t1f.CAST_SDK_CUSTOM_DEVICE_DIALOG;
            case zk7.o0 /* 53 */:
                return t1f.PERSISTENT_CAST_BUTTON_DISCOVERY_DISABLED_WITH_CONFLICT_TYPES;
            case zk7.p0 /* 54 */:
                return t1f.CAST_DEVICE_DIALOG_FACTORY_INSTANTIATED;
            case zk7.q0 /* 55 */:
                return t1f.CAF_MEDIA_NOTIFICATION_PROXY;
            default:
                return null;
        }
    }

    public final void c(HashSet hashSet) {
        if (hashSet.isEmpty()) {
            return;
        }
        SharedPreferences.Editor edit = this.b.edit();
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            edit.remove((String) it.next());
        }
        edit.apply();
    }
}
