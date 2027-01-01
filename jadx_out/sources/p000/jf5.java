package p000;

import android.content.SharedPreferences;
import org.telegram.messenger.Utilities;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class jf5 {

    /* renamed from: d */
    public static final jf5 f34033d;

    /* renamed from: e */
    public static final jf5 f34034e;

    /* renamed from: f */
    public static final jf5 f34035f;

    /* renamed from: h */
    public static final jf5 f34036h;

    /* renamed from: n */
    public static final jf5 f34037n;

    /* renamed from: r */
    public static final jf5 f34038r;

    /* renamed from: s */
    public static final jf5 f34039s;

    /* renamed from: w */
    public static final jf5 f34040w;

    /* renamed from: x */
    public static final jf5 f34041x;

    /* renamed from: y */
    public static final /* synthetic */ jf5[] f34042y;

    /* renamed from: a */
    public final String f34043a;

    /* renamed from: b */
    public final byte f34044b;

    /* renamed from: c */
    public final float f34045c;

    static {
        jf5 jf5Var = new jf5("RoundHint2", 0, "needShowRoundHint2", 3, 0.2f);
        f34033d = jf5Var;
        jf5 jf5Var2 = new jf5("RoundHintChannel2", 1, "needShowRoundHintChannel2", 3, 0.2f);
        f34034e = jf5Var2;
        jf5 jf5Var3 = new jf5("ChannelSuggestHint", 2, "channelsuggesthint", 3, 0.2f);
        f34035f = jf5Var3;
        jf5 jf5Var4 = new jf5("ChannelGiftHint", 3, "channelgifthint", 3, 0.2f);
        f34036h = jf5Var4;
        jf5 jf5Var5 = new jf5("GroupEmojiPackHintShown", 4, "groupEmojiPackShownHint", 1, 1.0f);
        f34037n = jf5Var5;
        jf5 jf5Var6 = new jf5("AccountSwitchHint", 5, "accountswitchhint", 3, 1.0f);
        f34038r = jf5Var6;
        jf5 jf5Var7 = new jf5("GiftMessageHint", 6, "giftMessaheHint", 3, 1.0f);
        f34039s = jf5Var7;
        jf5 jf5Var8 = new jf5("PlaybackSpeedHint", 7, "playbackspeedhint", 3, 0.2f);
        f34040w = jf5Var8;
        jf5 jf5Var9 = new jf5();
        f34041x = jf5Var9;
        f34042y = new jf5[]{jf5Var, jf5Var2, jf5Var3, jf5Var4, jf5Var5, jf5Var6, jf5Var7, jf5Var8, jf5Var9};
    }

    public jf5() {
        this.f34043a = "hints_controller_" + this;
        this.f34044b = (byte) 3;
        this.f34045c = 1.0f;
    }

    public static jf5 valueOf(String str) {
        return (jf5) Enum.valueOf(jf5.class, str);
    }

    public static jf5[] values() {
        return (jf5[]) f34042y.clone();
    }

    /* renamed from: a */
    public final void m13121a() {
        ra7.m25522g1().edit().putInt(this.f34043a, this.f34044b).apply();
    }

    /* renamed from: b */
    public final void m13122b() {
        SharedPreferences m25522g1 = ra7.m25522g1();
        String str = this.f34043a;
        ra7.m25522g1().edit().putInt(str, m25522g1.getInt(str, 0) + 1).apply();
    }

    /* renamed from: c */
    public final boolean m13123c() {
        if (ra7.m25522g1().getInt(this.f34043a, 0) < this.f34044b) {
            float f = this.f34045c;
            if (f >= 1.0f) {
                return true;
            }
            if (f > 0.0f && Utilities.f52009c.nextFloat() < f) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public jf5(String str, int i, String str2, int i2, float f) {
        this.f34043a = str2;
        this.f34044b = i2;
        this.f34045c = f;
    }
}
