package p000;

import android.graphics.Typeface;
import android.text.TextPaint;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class o6e {

    /* renamed from: a */
    public int f49609a;

    /* renamed from: b */
    public int f49610b;

    /* renamed from: c */
    public int f49611c;

    /* renamed from: d */
    public TLRPC.MessageEntity f49612d;

    /* renamed from: e */
    public boolean f49613e;

    public o6e(o6e o6eVar) {
        this.f49609a = o6eVar.f49609a;
        this.f49610b = o6eVar.f49610b;
        this.f49611c = o6eVar.f49611c;
        this.f49612d = o6eVar.f49612d;
        this.f49613e = o6eVar.f49613e;
    }

    /* renamed from: a */
    public final void m18343a(TextPaint textPaint) {
        Typeface m18344b = m18344b();
        if (m18344b != null) {
            textPaint.setTypeface(m18344b);
        }
        if ((this.f49609a & 16) != 0) {
            textPaint.setFlags(textPaint.getFlags() | 8);
        } else {
            textPaint.setFlags(textPaint.getFlags() & (-9));
        }
        int i = this.f49609a;
        if ((i & 8) == 0 && (i & TLObject.FLAG_13) == 0) {
            textPaint.setFlags(textPaint.getFlags() & (-17));
        } else {
            textPaint.setFlags(textPaint.getFlags() | 16);
        }
        if ((this.f49609a & 512) != 0) {
            textPaint.bgColor = w7e.m30898v0(null, w7e.f81195L9, false);
        }
        int i2 = this.f49609a;
        if ((i2 & TLObject.FLAG_13) != 0) {
            textPaint.setColor(w7e.m30898v0(null, w7e.f81777k7, false));
        } else if ((i2 & TLObject.FLAG_12) != 0) {
            textPaint.setColor(w7e.m30898v0(null, w7e.f82100xi, false));
        }
    }

    /* renamed from: b */
    public final Typeface m18344b() {
        boolean z = this.f49613e;
        int i = this.f49609a;
        if (z) {
            return (i & 2) != 0 ? AbstractC0361gm.m8957r1("fonts/mw_bolditalic.ttf") : AbstractC0361gm.m8957r1("fonts/mw_bold.ttf");
        }
        if ((i & 4) != 0 || (i & 2048) != 0) {
            return Typeface.MONOSPACE;
        }
        int i2 = i & 1;
        int i3 = i & 2;
        if (i2 != 0) {
            return i3 != 0 ? AbstractC0361gm.m8957r1("fonts/rmediumitalic.ttf") : AbstractC0361gm.m8940o();
        }
        if (i3 != 0) {
            return AbstractC0361gm.m8957r1("fonts/ritalic.ttf");
        }
        return null;
    }

    /* renamed from: c */
    public final void m18345c(o6e o6eVar) {
        TLRPC.MessageEntity messageEntity;
        this.f49609a |= o6eVar.f49609a;
        if (this.f49612d != null || (messageEntity = o6eVar.f49612d) == null) {
            return;
        }
        this.f49612d = messageEntity;
    }
}
