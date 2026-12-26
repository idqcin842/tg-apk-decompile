package defpackage;

import android.graphics.Typeface;
import android.text.TextPaint;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zib {
    public int a;
    public int b;
    public int c;
    public TLRPC.MessageEntity d;
    public boolean e;

    public zib(zib zibVar) {
        this.a = zibVar.a;
        this.b = zibVar.b;
        this.c = zibVar.c;
        this.d = zibVar.d;
        this.e = zibVar.e;
    }

    public final void a(TextPaint textPaint) {
        Typeface b = b();
        if (b != null) {
            textPaint.setTypeface(b);
        }
        if ((this.a & 16) != 0) {
            textPaint.setFlags(textPaint.getFlags() | 8);
        } else {
            textPaint.setFlags(textPaint.getFlags() & (-9));
        }
        int i = this.a;
        if ((i & 8) == 0 && (i & TLObject.FLAG_13) == 0) {
            textPaint.setFlags(textPaint.getFlags() & (-17));
        } else {
            textPaint.setFlags(textPaint.getFlags() | 16);
        }
        if ((this.a & 512) != 0) {
            textPaint.bgColor = gkb.x0(null, gkb.R9, false);
        }
        int i2 = this.a;
        if ((i2 & TLObject.FLAG_13) != 0) {
            textPaint.setColor(gkb.x0(null, gkb.q7, false));
        } else if ((i2 & TLObject.FLAG_12) != 0) {
            textPaint.setColor(gkb.x0(null, gkb.Di, false));
        }
    }

    public final Typeface b() {
        boolean z = this.e;
        int i = this.a;
        if (z) {
            return (i & 2) != 0 ? nl.p1("fonts/mw_bolditalic.ttf") : nl.p1("fonts/mw_bold.ttf");
        }
        if ((i & 4) != 0 || (i & 2048) != 0) {
            return Typeface.MONOSPACE;
        }
        int i2 = i & 1;
        int i3 = i & 2;
        if (i2 != 0) {
            return i3 != 0 ? nl.p1("fonts/rmediumitalic.ttf") : nl.o();
        }
        if (i3 != 0) {
            return nl.p1("fonts/ritalic.ttf");
        }
        return null;
    }

    public final void c(zib zibVar) {
        TLRPC.MessageEntity messageEntity;
        this.a |= zibVar.a;
        if (this.d != null || (messageEntity = zibVar.d) == null) {
            return;
        }
        this.d = messageEntity;
    }
}
