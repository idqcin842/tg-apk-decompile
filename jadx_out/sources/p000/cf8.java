package p000;

import android.media.session.PlaybackState;
import android.os.Bundle;
import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class cf8 {
    /* renamed from: a */
    public static void m3451a(PlaybackState.Builder builder, PlaybackState.CustomAction customAction) {
        builder.addCustomAction(customAction);
    }

    /* renamed from: b */
    public static PlaybackState.CustomAction m3452b(PlaybackState.CustomAction.Builder builder) {
        return builder.build();
    }

    /* renamed from: c */
    public static PlaybackState m3453c(PlaybackState.Builder builder) {
        return builder.build();
    }

    /* renamed from: d */
    public static PlaybackState.Builder m3454d() {
        return new PlaybackState.Builder();
    }

    /* renamed from: e */
    public static PlaybackState.CustomAction.Builder m3455e(String str, CharSequence charSequence, int i) {
        return new PlaybackState.CustomAction.Builder(str, charSequence, i);
    }

    /* renamed from: f */
    public static String m3456f(PlaybackState.CustomAction customAction) {
        return customAction.getAction();
    }

    /* renamed from: g */
    public static long m3457g(PlaybackState playbackState) {
        return playbackState.getActions();
    }

    /* renamed from: h */
    public static long m3458h(PlaybackState playbackState) {
        return playbackState.getActiveQueueItemId();
    }

    /* renamed from: i */
    public static long m3459i(PlaybackState playbackState) {
        return playbackState.getBufferedPosition();
    }

    /* renamed from: j */
    public static List<PlaybackState.CustomAction> m3460j(PlaybackState playbackState) {
        return playbackState.getCustomActions();
    }

    /* renamed from: k */
    public static CharSequence m3461k(PlaybackState playbackState) {
        return playbackState.getErrorMessage();
    }

    /* renamed from: l */
    public static Bundle m3462l(PlaybackState.CustomAction customAction) {
        return customAction.getExtras();
    }

    /* renamed from: m */
    public static int m3463m(PlaybackState.CustomAction customAction) {
        return customAction.getIcon();
    }

    /* renamed from: n */
    public static long m3464n(PlaybackState playbackState) {
        return playbackState.getLastPositionUpdateTime();
    }

    /* renamed from: o */
    public static CharSequence m3465o(PlaybackState.CustomAction customAction) {
        return customAction.getName();
    }

    /* renamed from: p */
    public static float m3466p(PlaybackState playbackState) {
        return playbackState.getPlaybackSpeed();
    }

    /* renamed from: q */
    public static long m3467q(PlaybackState playbackState) {
        return playbackState.getPosition();
    }

    /* renamed from: r */
    public static int m3468r(PlaybackState playbackState) {
        return playbackState.getState();
    }

    /* renamed from: s */
    public static void m3469s(PlaybackState.Builder builder, long j) {
        builder.setActions(j);
    }

    /* renamed from: t */
    public static void m3470t(PlaybackState.Builder builder, long j) {
        builder.setActiveQueueItemId(j);
    }

    /* renamed from: u */
    public static void m3471u(PlaybackState.Builder builder, long j) {
        builder.setBufferedPosition(j);
    }

    /* renamed from: v */
    public static void m3472v(PlaybackState.Builder builder, CharSequence charSequence) {
        builder.setErrorMessage(charSequence);
    }

    /* renamed from: w */
    public static void m3473w(PlaybackState.CustomAction.Builder builder, Bundle bundle) {
        builder.setExtras(bundle);
    }

    /* renamed from: x */
    public static void m3474x(PlaybackState.Builder builder, int i, long j, float f, long j2) {
        builder.setState(i, j, f, j2);
    }
}
