package p000;

import android.graphics.Typeface;
import android.text.TextPaint;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zib {

    /* renamed from: a */
    public int f90356a;

    /* renamed from: b */
    public int f90357b;

    /* renamed from: c */
    public int f90358c;

    /* renamed from: d */
    public TLRPC.MessageEntity f90359d;

    /* renamed from: e */
    public boolean f90360e;

    public zib(zib zibVar) {
        this.f90356a = zibVar.f90356a;
        this.f90357b = zibVar.f90357b;
        this.f90358c = zibVar.f90358c;
        this.f90359d = zibVar.f90359d;
        this.f90360e = zibVar.f90360e;
    }

    /* renamed from: a */
    public final void m32407a(TextPaint textPaint) {
        Typeface m32408b = m32408b();
        if (m32408b != null) {
            textPaint.setTypeface(m32408b);
        }
        if ((this.f90356a & 16) != 0) {
            textPaint.setFlags(textPaint.getFlags() | 8);
        } else {
            textPaint.setFlags(textPaint.getFlags() & (-9));
        }
        int i = this.f90356a;
        if ((i & 8) == 0 && (i & TLObject.FLAG_13) == 0) {
            textPaint.setFlags(textPaint.getFlags() & (-17));
        } else {
            textPaint.setFlags(textPaint.getFlags() | 16);
        }
        if ((this.f90356a & 512) != 0) {
            textPaint.bgColor = gkb.m9656x0(null, gkb.f23465R9, false);
        }
        int i2 = this.f90356a;
        if ((i2 & TLObject.FLAG_13) != 0) {
            textPaint.setColor(gkb.m9656x0(null, gkb.f24053q7, false));
        } else if ((i2 & TLObject.FLAG_12) != 0) {
            textPaint.setColor(gkb.m9656x0(null, gkb.f23147Di, false));
        }
    }

    /* renamed from: b */
    public final Typeface m32408b() {
        boolean z = this.f90360e;
        int i = this.f90356a;
        if (z) {
            return (i & 2) != 0 ? AbstractC1097nl.m16792p1("fonts/mw_bolditalic.ttf") : AbstractC1097nl.m16792p1("fonts/mw_bold.ttf");
        }
        if ((i & 4) != 0 || (i & 2048) != 0) {
            return Typeface.MONOSPACE;
        }
        int i2 = i & 1;
        int i3 = i & 2;
        if (i2 != 0) {
            return i3 != 0 ? AbstractC1097nl.m16792p1("fonts/rmediumitalic.ttf") : AbstractC1097nl.m16785o();
        }
        if (i3 != 0) {
            return AbstractC1097nl.m16792p1("fonts/ritalic.ttf");
        }
        return null;
    }

    /* renamed from: c */
    public final void m32409c(zib zibVar) {
        TLRPC.MessageEntity messageEntity;
        this.f90356a |= zibVar.f90356a;
        if (this.f90359d != null || (messageEntity = zibVar.f90359d) == null) {
            return;
        }
        this.f90359d = messageEntity;
    }
}
