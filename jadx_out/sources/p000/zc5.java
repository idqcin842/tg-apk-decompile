package p000;

import android.content.SharedPreferences;
import org.telegram.messenger.Utilities;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zc5 {

    /* renamed from: d */
    public static final zc5 f89857d;

    /* renamed from: e */
    public static final zc5 f89858e;

    /* renamed from: f */
    public static final zc5 f89859f;

    /* renamed from: h */
    public static final zc5 f89860h;

    /* renamed from: n */
    public static final zc5 f89861n;

    /* renamed from: r */
    public static final zc5 f89862r;

    /* renamed from: s */
    public static final zc5 f89863s;

    /* renamed from: w */
    public static final zc5 f89864w;

    /* renamed from: x */
    public static final zc5 f89865x;

    /* renamed from: y */
    public static final /* synthetic */ zc5[] f89866y;

    /* renamed from: a */
    public final String f89867a;

    /* renamed from: b */
    public final byte f89868b;

    /* renamed from: c */
    public final float f89869c;

    static {
        zc5 zc5Var = new zc5("RoundHint2", 0, "needShowRoundHint2", 3, 0.2f);
        f89857d = zc5Var;
        zc5 zc5Var2 = new zc5("RoundHintChannel2", 1, "needShowRoundHintChannel2", 3, 0.2f);
        f89858e = zc5Var2;
        zc5 zc5Var3 = new zc5("ChannelSuggestHint", 2, "channelsuggesthint", 3, 0.2f);
        f89859f = zc5Var3;
        zc5 zc5Var4 = new zc5("ChannelGiftHint", 3, "channelgifthint", 3, 0.2f);
        f89860h = zc5Var4;
        zc5 zc5Var5 = new zc5("GroupEmojiPackHintShown", 4, "groupEmojiPackShownHint", 1, 1.0f);
        f89861n = zc5Var5;
        zc5 zc5Var6 = new zc5("AccountSwitchHint", 5, "accountswitchhint", 3, 1.0f);
        f89862r = zc5Var6;
        zc5 zc5Var7 = new zc5("GiftMessageHint", 6, "giftMessaheHint", 3, 1.0f);
        f89863s = zc5Var7;
        zc5 zc5Var8 = new zc5("PlaybackSpeedHint", 7, "playbackspeedhint", 3, 0.2f);
        f89864w = zc5Var8;
        zc5 zc5Var9 = new zc5();
        f89865x = zc5Var9;
        f89866y = new zc5[]{zc5Var, zc5Var2, zc5Var3, zc5Var4, zc5Var5, zc5Var6, zc5Var7, zc5Var8, zc5Var9};
    }

    public zc5() {
        this.f89867a = "hints_controller_" + this;
        this.f89868b = (byte) 3;
        this.f89869c = 1.0f;
    }

    public static zc5 valueOf(String str) {
        return (zc5) Enum.valueOf(zc5.class, str);
    }

    public static zc5[] values() {
        return (zc5[]) f89866y.clone();
    }

    /* renamed from: a */
    public final void m32264a() {
        d97.m5112e1().edit().putInt(this.f89867a, this.f89868b).apply();
    }

    /* renamed from: b */
    public final void m32265b() {
        SharedPreferences m5112e1 = d97.m5112e1();
        String str = this.f89867a;
        d97.m5112e1().edit().putInt(str, m5112e1.getInt(str, 0) + 1).apply();
    }

    /* renamed from: c */
    public final boolean m32266c() {
        if (d97.m5112e1().getInt(this.f89867a, 0) < this.f89868b) {
            float f = this.f89869c;
            if (f >= 1.0f) {
                return true;
            }
            if (f > 0.0f && Utilities.f50153c.nextFloat() < f) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public zc5(String str, int i, String str2, int i2, float f) {
        this.f89867a = str2;
        this.f89868b = i2;
        this.f89869c = f;
    }
}
