package defpackage;

import android.text.Editable;
import android.text.style.CharacterStyle;
import android.view.Surface;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class dw0 implements ow0, fp3, yq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;

    public /* synthetic */ dw0(gp3 gp3Var, int i, int i2, w42 w42Var) {
        this.a = (byte) 2;
        this.b = gp3Var;
        this.c = i;
        this.d = i2;
        this.e = w42Var;
    }

    @Override // defpackage.fp3
    public final void a(String str) {
        gp3 gp3Var = (gp3) this.b;
        w42 w42Var = (w42) this.e;
        Editable text = gp3Var.getText();
        int i = this.c;
        int i2 = this.d;
        CharacterStyle[] characterStyleArr = (CharacterStyle[]) text.getSpans(i, i2, CharacterStyle.class);
        if (characterStyleArr != null && characterStyleArr.length > 0) {
            for (CharacterStyle characterStyle : characterStyleArr) {
                if (!(characterStyle instanceof nm) && !(characterStyle instanceof wy8)) {
                    int spanStart = text.getSpanStart(characterStyle);
                    int spanEnd = text.getSpanEnd(characterStyle);
                    text.removeSpan(characterStyle);
                    if (spanStart < i) {
                        text.setSpan(characterStyle, spanStart, i, 33);
                    }
                    if (spanEnd > i2) {
                        text.setSpan(characterStyle, i2, spanEnd, 33);
                    }
                }
            }
        }
        try {
            text.setSpan(gp3Var.C(str), i, i2, 33);
        } catch (Exception unused) {
        }
        ep3 ep3Var = gp3Var.U1;
        if (ep3Var != null) {
            ep3Var.o();
        }
        if (w42Var != null) {
            w42Var.run();
        }
    }

    @Override // defpackage.yq2
    public final void accept(Object obj) {
        rv6 rv6Var = (rv6) this.b;
        Surface surface = (Surface) this.e;
        ke8 ke8Var = (ke8) obj;
        ((xt6) rv6Var.a.get()).getClass();
        if (surface == null) {
            ke8Var.Q(null);
            rv6Var.n = null;
        } else {
            pv6 pv6Var = new pv6(surface, this.c, this.d);
            rv6Var.n = pv6Var;
            ke8Var.Q(pv6Var);
        }
    }

    @Override // defpackage.ow0
    public final void b(nw0 nw0Var) {
        byte b = this.a;
        Object obj = this.e;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                ww0 ww0Var = (ww0) obj2;
                ww0Var.a.j(new gw0(ww0Var, this.c, obj, this.d, nw0Var, (byte) 1), 0L);
                break;
            default:
                ww0 ww0Var2 = (ww0) obj2;
                ww0Var2.a.j(new gw0(ww0Var2, this.c, obj, this.d, nw0Var, (byte) 0), 0L);
                break;
        }
    }

    public /* synthetic */ dw0(ww0 ww0Var, int i, Object obj, int i2, byte b) {
        this.a = b;
        this.b = ww0Var;
        this.c = i;
        this.e = obj;
        this.d = i2;
    }

    public /* synthetic */ dw0(rv6 rv6Var, Surface surface, int i, int i2) {
        this.a = (byte) 3;
        this.b = rv6Var;
        this.e = surface;
        this.c = i;
        this.d = i2;
    }
}
