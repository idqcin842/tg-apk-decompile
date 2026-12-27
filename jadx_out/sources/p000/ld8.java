package p000;

import android.media.session.PlaybackState;
import android.os.Bundle;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class ld8 {
    /* renamed from: a */
    public static void m14784a(PlaybackState.Builder builder, PlaybackState.CustomAction customAction) {
        builder.addCustomAction(customAction);
    }

    /* renamed from: b */
    public static PlaybackState.CustomAction m14785b(PlaybackState.CustomAction.Builder builder) {
        return builder.build();
    }

    /* renamed from: c */
    public static PlaybackState m14786c(PlaybackState.Builder builder) {
        return builder.build();
    }

    /* renamed from: d */
    public static PlaybackState.Builder m14787d() {
        return new PlaybackState.Builder();
    }

    /* renamed from: e */
    public static PlaybackState.CustomAction.Builder m14788e(String str, CharSequence charSequence, int i) {
        return new PlaybackState.CustomAction.Builder(str, charSequence, i);
    }

    /* renamed from: f */
    public static String m14789f(PlaybackState.CustomAction customAction) {
        return customAction.getAction();
    }

    /* renamed from: g */
    public static long m14790g(PlaybackState playbackState) {
        return playbackState.getActions();
    }

    /* renamed from: h */
    public static long m14791h(PlaybackState playbackState) {
        return playbackState.getActiveQueueItemId();
    }

    /* renamed from: i */
    public static long m14792i(PlaybackState playbackState) {
        return playbackState.getBufferedPosition();
    }

    /* renamed from: j */
    public static List<PlaybackState.CustomAction> m14793j(PlaybackState playbackState) {
        return playbackState.getCustomActions();
    }

    /* renamed from: k */
    public static CharSequence m14794k(PlaybackState playbackState) {
        return playbackState.getErrorMessage();
    }

    /* renamed from: l */
    public static Bundle m14795l(PlaybackState.CustomAction customAction) {
        return customAction.getExtras();
    }

    /* renamed from: m */
    public static int m14796m(PlaybackState.CustomAction customAction) {
        return customAction.getIcon();
    }

    /* renamed from: n */
    public static long m14797n(PlaybackState playbackState) {
        return playbackState.getLastPositionUpdateTime();
    }

    /* renamed from: o */
    public static CharSequence m14798o(PlaybackState.CustomAction customAction) {
        return customAction.getName();
    }

    /* renamed from: p */
    public static float m14799p(PlaybackState playbackState) {
        return playbackState.getPlaybackSpeed();
    }

    /* renamed from: q */
    public static long m14800q(PlaybackState playbackState) {
        return playbackState.getPosition();
    }

    /* renamed from: r */
    public static int m14801r(PlaybackState playbackState) {
        return playbackState.getState();
    }

    /* renamed from: s */
    public static void m14802s(PlaybackState.Builder builder, long j) {
        builder.setActions(j);
    }

    /* renamed from: t */
    public static void m14803t(PlaybackState.Builder builder, long j) {
        builder.setActiveQueueItemId(j);
    }

    /* renamed from: u */
    public static void m14804u(PlaybackState.Builder builder, long j) {
        builder.setBufferedPosition(j);
    }

    /* renamed from: v */
    public static void m14805v(PlaybackState.Builder builder, CharSequence charSequence) {
        builder.setErrorMessage(charSequence);
    }

    /* renamed from: w */
    public static void m14806w(PlaybackState.CustomAction.Builder builder, Bundle bundle) {
        builder.setExtras(bundle);
    }

    /* renamed from: x */
    public static void m14807x(PlaybackState.Builder builder, int i, long j, float f, long j2) {
        builder.setState(i, j, f, j2);
    }
}
