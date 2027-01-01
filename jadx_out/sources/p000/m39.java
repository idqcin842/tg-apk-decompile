package p000;

import android.text.TextUtils;
import org.telegram.tgnet.TLRPC;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class m39 {

    /* renamed from: a */
    public boolean f42354a;

    /* renamed from: b */
    public boolean f42355b;

    /* renamed from: c */
    public long f42356c;

    /* renamed from: d */
    public boolean f42357d;

    /* renamed from: e */
    public boolean f42358e;

    /* renamed from: f */
    public String f42359f;

    /* renamed from: g */
    public long f42360g;

    /* renamed from: h */
    public long f42361h;

    /* renamed from: b */
    public static m39 m16101b(ueb uebVar) {
        m39 m39Var = new m39();
        m39Var.f42359f = uebVar.reaction;
        m39Var.f42361h = r3.hashCode();
        return m39Var;
    }

    /* renamed from: c */
    public static m39 m16102c(String str) {
        if (str == null) {
            str = "";
        }
        m39 m39Var = new m39();
        if (!str.startsWith("animated_")) {
            m39Var.f42359f = str;
            m39Var.f42361h = str.hashCode();
            return m39Var;
        }
        try {
            long parseLong = Long.parseLong(str.substring(9));
            m39Var.f42360g = parseLong;
            m39Var.f42361h = parseLong;
            return m39Var;
        } catch (Exception unused) {
            m39Var.f42359f = str;
            m39Var.f42361h = str.hashCode();
            return m39Var;
        }
    }

    /* renamed from: d */
    public static m39 m16103d(teb tebVar) {
        m39 m39Var = new m39();
        m39Var.f42355b = true;
        long j = tebVar.f72138id;
        m39Var.f42356c = j;
        m39Var.f42358e = tebVar.effect_animation_id == 0;
        m39Var.f42360g = tebVar.effect_sticker_id;
        m39Var.f42361h = j;
        m39Var.f42357d = tebVar.premium_required;
        m39Var.f42359f = tebVar.emoticon;
        return m39Var;
    }

    /* renamed from: e */
    public static m39 m16104e(TLRPC.Reaction reaction) {
        m39 m39Var = new m39();
        if (reaction instanceof TLRPC.TL_reactionPaid) {
            m39Var.f42354a = true;
            return m39Var;
        }
        if (reaction instanceof TLRPC.TL_reactionEmoji) {
            m39Var.f42359f = ((TLRPC.TL_reactionEmoji) reaction).emoticon;
            m39Var.f42361h = r3.hashCode();
            return m39Var;
        }
        if (reaction instanceof TLRPC.TL_reactionCustomEmoji) {
            long j = ((TLRPC.TL_reactionCustomEmoji) reaction).document_id;
            m39Var.f42360g = j;
            m39Var.f42361h = j;
        }
        return m39Var;
    }

    /* renamed from: a */
    public final m39 m16105a() {
        String m9675W;
        long j = this.f42360g;
        return (j == 0 || (m9675W = h27.m9675W(C1651vm.m30182e(sue.f70479w0, j), null, null)) == null) ? this : m16102c(m9675W);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && m39.class == obj.getClass()) {
            m39 m39Var = (m39) obj;
            if (this.f42360g == m39Var.f42360g && Objects.equals(this.f42359f, m39Var.f42359f)) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: f */
    public final boolean m16106f(TLRPC.Reaction reaction) {
        return reaction instanceof TLRPC.TL_reactionEmoji ? TextUtils.equals(((TLRPC.TL_reactionEmoji) reaction).emoticon, this.f42359f) : (reaction instanceof TLRPC.TL_reactionCustomEmoji) && ((TLRPC.TL_reactionCustomEmoji) reaction).document_id == this.f42360g;
    }

    /* renamed from: g */
    public final TLRPC.Reaction m16107g() {
        if (this.f42354a) {
            return new TLRPC.TL_reactionPaid();
        }
        if (this.f42359f != null) {
            TLRPC.TL_reactionEmoji tL_reactionEmoji = new TLRPC.TL_reactionEmoji();
            tL_reactionEmoji.emoticon = this.f42359f;
            return tL_reactionEmoji;
        }
        TLRPC.TL_reactionCustomEmoji tL_reactionCustomEmoji = new TLRPC.TL_reactionCustomEmoji();
        tL_reactionCustomEmoji.document_id = this.f42360g;
        return tL_reactionCustomEmoji;
    }

    public final int hashCode() {
        return Objects.hash(this.f42359f, Long.valueOf(this.f42360g));
    }

    public final String toString() {
        TLRPC.Document m30182e;
        if (!TextUtils.isEmpty(this.f42359f)) {
            return this.f42359f;
        }
        long j = this.f42360g;
        if (j != 0 && (m30182e = C1651vm.m30182e(sue.f70479w0, j)) != null) {
            return h27.m9675W(m30182e, null, null);
        }
        StringBuilder sb = new StringBuilder("VisibleReaction{");
        sb.append(this.f42360g);
        sb.append(", ");
        return AbstractC0409hx.m11231l(sb, this.f42359f, "}");
    }
}
