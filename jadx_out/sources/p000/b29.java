package p000;

import android.text.TextUtils;
import org.telegram.tgnet.TLRPC;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class b29 {

    /* renamed from: a */
    public boolean f4312a;

    /* renamed from: b */
    public boolean f4313b;

    /* renamed from: c */
    public long f4314c;

    /* renamed from: d */
    public boolean f4315d;

    /* renamed from: e */
    public boolean f4316e;

    /* renamed from: f */
    public String f4317f;

    /* renamed from: g */
    public long f4318g;

    /* renamed from: h */
    public long f4319h;

    /* renamed from: b */
    public static b29 m2176b(String str) {
        if (str == null) {
            str = "";
        }
        b29 b29Var = new b29();
        if (!str.startsWith("animated_")) {
            b29Var.f4317f = str;
            b29Var.f4319h = str.hashCode();
            return b29Var;
        }
        try {
            long parseLong = Long.parseLong(str.substring(9));
            b29Var.f4318g = parseLong;
            b29Var.f4319h = parseLong;
            return b29Var;
        } catch (Exception unused) {
            b29Var.f4317f = str;
            b29Var.f4319h = str.hashCode();
            return b29Var;
        }
    }

    /* renamed from: c */
    public static b29 m2177c(TLRPC.TL_availableReaction tL_availableReaction) {
        b29 b29Var = new b29();
        b29Var.f4317f = tL_availableReaction.reaction;
        b29Var.f4319h = r3.hashCode();
        return b29Var;
    }

    /* renamed from: d */
    public static b29 m2178d(TLRPC.Reaction reaction) {
        b29 b29Var = new b29();
        if (reaction instanceof TLRPC.TL_reactionPaid) {
            b29Var.f4312a = true;
            return b29Var;
        }
        if (reaction instanceof TLRPC.TL_reactionEmoji) {
            b29Var.f4317f = ((TLRPC.TL_reactionEmoji) reaction).emoticon;
            b29Var.f4319h = r3.hashCode();
            return b29Var;
        }
        if (reaction instanceof TLRPC.TL_reactionCustomEmoji) {
            long j = ((TLRPC.TL_reactionCustomEmoji) reaction).document_id;
            b29Var.f4318g = j;
            b29Var.f4319h = j;
        }
        return b29Var;
    }

    /* renamed from: e */
    public static b29 m2179e(TLRPC.TL_availableEffect tL_availableEffect) {
        b29 b29Var = new b29();
        b29Var.f4313b = true;
        long j = tL_availableEffect.f50300id;
        b29Var.f4314c = j;
        b29Var.f4316e = tL_availableEffect.effect_animation_id == 0;
        b29Var.f4318g = tL_availableEffect.effect_sticker_id;
        b29Var.f4319h = j;
        b29Var.f4315d = tL_availableEffect.premium_required;
        b29Var.f4317f = tL_availableEffect.emoticon;
        return b29Var;
    }

    /* renamed from: a */
    public final b29 m2180a() {
        String m28833V;
        long j = this.f4318g;
        return (j == 0 || (m28833V = w07.m28833V(C0135cm.m4224e(e7c.f14729t0, j), null, null)) == null) ? this : m2176b(m28833V);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && b29.class == obj.getClass()) {
            b29 b29Var = (b29) obj;
            if (this.f4318g == b29Var.f4318g && Objects.equals(this.f4317f, b29Var.f4317f)) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: f */
    public final boolean m2181f(TLRPC.Reaction reaction) {
        return reaction instanceof TLRPC.TL_reactionEmoji ? TextUtils.equals(((TLRPC.TL_reactionEmoji) reaction).emoticon, this.f4317f) : (reaction instanceof TLRPC.TL_reactionCustomEmoji) && ((TLRPC.TL_reactionCustomEmoji) reaction).document_id == this.f4318g;
    }

    /* renamed from: g */
    public final TLRPC.Reaction m2182g() {
        if (this.f4312a) {
            return new TLRPC.TL_reactionPaid();
        }
        if (this.f4317f != null) {
            TLRPC.TL_reactionEmoji tL_reactionEmoji = new TLRPC.TL_reactionEmoji();
            tL_reactionEmoji.emoticon = this.f4317f;
            return tL_reactionEmoji;
        }
        TLRPC.TL_reactionCustomEmoji tL_reactionCustomEmoji = new TLRPC.TL_reactionCustomEmoji();
        tL_reactionCustomEmoji.document_id = this.f4318g;
        return tL_reactionCustomEmoji;
    }

    public final int hashCode() {
        return Objects.hash(this.f4317f, Long.valueOf(this.f4318g));
    }

    public final String toString() {
        TLRPC.Document m4224e;
        if (!TextUtils.isEmpty(this.f4317f)) {
            return this.f4317f;
        }
        long j = this.f4318g;
        if (j != 0 && (m4224e = C0135cm.m4224e(e7c.f14729t0, j)) != null) {
            return w07.m28833V(m4224e, null, null);
        }
        StringBuilder sb = new StringBuilder("VisibleReaction{");
        sb.append(this.f4318g);
        sb.append(", ");
        return AbstractC1442pw.m22210m(sb, this.f4317f, "}");
    }
}
