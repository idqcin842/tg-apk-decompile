package defpackage;

import android.text.TextUtils;
import j$.util.Objects;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class b29 {
    public boolean a;
    public boolean b;
    public long c;
    public boolean d;
    public boolean e;
    public String f;
    public long g;
    public long h;

    public static b29 b(String str) {
        if (str == null) {
            str = "";
        }
        b29 b29Var = new b29();
        if (!str.startsWith("animated_")) {
            b29Var.f = str;
            b29Var.h = str.hashCode();
            return b29Var;
        }
        try {
            long parseLong = Long.parseLong(str.substring(9));
            b29Var.g = parseLong;
            b29Var.h = parseLong;
            return b29Var;
        } catch (Exception unused) {
            b29Var.f = str;
            b29Var.h = str.hashCode();
            return b29Var;
        }
    }

    public static b29 c(TLRPC.TL_availableReaction tL_availableReaction) {
        b29 b29Var = new b29();
        b29Var.f = tL_availableReaction.reaction;
        b29Var.h = r3.hashCode();
        return b29Var;
    }

    public static b29 d(TLRPC.Reaction reaction) {
        b29 b29Var = new b29();
        if (reaction instanceof TLRPC.TL_reactionPaid) {
            b29Var.a = true;
            return b29Var;
        }
        if (reaction instanceof TLRPC.TL_reactionEmoji) {
            b29Var.f = ((TLRPC.TL_reactionEmoji) reaction).emoticon;
            b29Var.h = r3.hashCode();
            return b29Var;
        }
        if (reaction instanceof TLRPC.TL_reactionCustomEmoji) {
            long j = ((TLRPC.TL_reactionCustomEmoji) reaction).document_id;
            b29Var.g = j;
            b29Var.h = j;
        }
        return b29Var;
    }

    public static b29 e(TLRPC.TL_availableEffect tL_availableEffect) {
        b29 b29Var = new b29();
        b29Var.b = true;
        long j = tL_availableEffect.id;
        b29Var.c = j;
        b29Var.e = tL_availableEffect.effect_animation_id == 0;
        b29Var.g = tL_availableEffect.effect_sticker_id;
        b29Var.h = j;
        b29Var.d = tL_availableEffect.premium_required;
        b29Var.f = tL_availableEffect.emoticon;
        return b29Var;
    }

    public final b29 a() {
        String V;
        long j = this.g;
        return (j == 0 || (V = w07.V(cm.e(e7c.t0, j), null, null)) == null) ? this : b(V);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && b29.class == obj.getClass()) {
            b29 b29Var = (b29) obj;
            if (this.g == b29Var.g && Objects.equals(this.f, b29Var.f)) {
                return true;
            }
        }
        return false;
    }

    public final boolean f(TLRPC.Reaction reaction) {
        return reaction instanceof TLRPC.TL_reactionEmoji ? TextUtils.equals(((TLRPC.TL_reactionEmoji) reaction).emoticon, this.f) : (reaction instanceof TLRPC.TL_reactionCustomEmoji) && ((TLRPC.TL_reactionCustomEmoji) reaction).document_id == this.g;
    }

    public final TLRPC.Reaction g() {
        if (this.a) {
            return new TLRPC.TL_reactionPaid();
        }
        if (this.f != null) {
            TLRPC.TL_reactionEmoji tL_reactionEmoji = new TLRPC.TL_reactionEmoji();
            tL_reactionEmoji.emoticon = this.f;
            return tL_reactionEmoji;
        }
        TLRPC.TL_reactionCustomEmoji tL_reactionCustomEmoji = new TLRPC.TL_reactionCustomEmoji();
        tL_reactionCustomEmoji.document_id = this.g;
        return tL_reactionCustomEmoji;
    }

    public final int hashCode() {
        return Objects.hash(this.f, Long.valueOf(this.g));
    }

    public final String toString() {
        TLRPC.Document e;
        if (!TextUtils.isEmpty(this.f)) {
            return this.f;
        }
        long j = this.g;
        if (j != 0 && (e = cm.e(e7c.t0, j)) != null) {
            return w07.V(e, null, null);
        }
        StringBuilder sb = new StringBuilder("VisibleReaction{");
        sb.append(this.g);
        sb.append(", ");
        return pw.m(sb, this.f, "}");
    }
}
