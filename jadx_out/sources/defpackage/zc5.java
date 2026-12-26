package defpackage;

import android.content.SharedPreferences;
import org.telegram.messenger.Utilities;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zc5 {
    public static final zc5 d;
    public static final zc5 e;
    public static final zc5 f;
    public static final zc5 h;
    public static final zc5 n;
    public static final zc5 r;
    public static final zc5 s;
    public static final zc5 w;
    public static final zc5 x;
    public static final /* synthetic */ zc5[] y;
    public final String a;
    public final byte b;
    public final float c;

    static {
        zc5 zc5Var = new zc5("RoundHint2", 0, "needShowRoundHint2", 3, 0.2f);
        d = zc5Var;
        zc5 zc5Var2 = new zc5("RoundHintChannel2", 1, "needShowRoundHintChannel2", 3, 0.2f);
        e = zc5Var2;
        zc5 zc5Var3 = new zc5("ChannelSuggestHint", 2, "channelsuggesthint", 3, 0.2f);
        f = zc5Var3;
        zc5 zc5Var4 = new zc5("ChannelGiftHint", 3, "channelgifthint", 3, 0.2f);
        h = zc5Var4;
        zc5 zc5Var5 = new zc5("GroupEmojiPackHintShown", 4, "groupEmojiPackShownHint", 1, 1.0f);
        n = zc5Var5;
        zc5 zc5Var6 = new zc5("AccountSwitchHint", 5, "accountswitchhint", 3, 1.0f);
        r = zc5Var6;
        zc5 zc5Var7 = new zc5("GiftMessageHint", 6, "giftMessaheHint", 3, 1.0f);
        s = zc5Var7;
        zc5 zc5Var8 = new zc5("PlaybackSpeedHint", 7, "playbackspeedhint", 3, 0.2f);
        w = zc5Var8;
        zc5 zc5Var9 = new zc5();
        x = zc5Var9;
        y = new zc5[]{zc5Var, zc5Var2, zc5Var3, zc5Var4, zc5Var5, zc5Var6, zc5Var7, zc5Var8, zc5Var9};
    }

    public zc5() {
        this.a = "hints_controller_" + this;
        this.b = (byte) 3;
        this.c = 1.0f;
    }

    public static zc5 valueOf(String str) {
        return (zc5) Enum.valueOf(zc5.class, str);
    }

    public static zc5[] values() {
        return (zc5[]) y.clone();
    }

    public final void a() {
        d97.e1().edit().putInt(this.a, this.b).apply();
    }

    public final void b() {
        SharedPreferences e1 = d97.e1();
        String str = this.a;
        d97.e1().edit().putInt(str, e1.getInt(str, 0) + 1).apply();
    }

    public final boolean c() {
        if (d97.e1().getInt(this.a, 0) < this.b) {
            float f2 = this.c;
            if (f2 >= 1.0f) {
                return true;
            }
            if (f2 > 0.0f && Utilities.c.nextFloat() < f2) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public zc5(String str, int i, String str2, int i2, float f2) {
        this.a = str2;
        this.b = i2;
        this.c = f2;
    }
}
