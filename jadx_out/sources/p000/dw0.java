package p000;

import android.text.Editable;
import android.text.style.CharacterStyle;
import android.view.Surface;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class dw0 implements ow0, fp3, yq2 {

    /* renamed from: a */
    public final /* synthetic */ byte f13735a;

    /* renamed from: b */
    public final /* synthetic */ Object f13736b;

    /* renamed from: c */
    public final /* synthetic */ int f13737c;

    /* renamed from: d */
    public final /* synthetic */ int f13738d;

    /* renamed from: e */
    public final /* synthetic */ Object f13739e;

    public /* synthetic */ dw0(gp3 gp3Var, int i, int i2, w42 w42Var) {
        this.f13735a = (byte) 2;
        this.f13736b = gp3Var;
        this.f13737c = i;
        this.f13738d = i2;
        this.f13739e = w42Var;
    }

    @Override // p000.fp3
    /* renamed from: a */
    public final void mo5970a(String str) {
        gp3 gp3Var = (gp3) this.f13736b;
        w42 w42Var = (w42) this.f13739e;
        Editable text = gp3Var.getText();
        int i = this.f13737c;
        int i2 = this.f13738d;
        CharacterStyle[] characterStyleArr = (CharacterStyle[]) text.getSpans(i, i2, CharacterStyle.class);
        if (characterStyleArr != null && characterStyleArr.length > 0) {
            for (CharacterStyle characterStyle : characterStyleArr) {
                if (!(characterStyle instanceof C1098nm) && !(characterStyle instanceof wy8)) {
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
            text.setSpan(gp3Var.mo6433C(str), i, i2, 33);
        } catch (Exception unused) {
        }
        ep3 ep3Var = gp3Var.f24623U1;
        if (ep3Var != null) {
            ep3Var.mo1767o();
        }
        if (w42Var != null) {
            w42Var.run();
        }
    }

    @Override // p000.yq2
    public final void accept(Object obj) {
        rv6 rv6Var = (rv6) this.f13736b;
        Surface surface = (Surface) this.f13739e;
        ke8 ke8Var = (ke8) obj;
        ((xt6) rv6Var.f64593a.get()).getClass();
        if (surface == null) {
            ke8Var.mo13956Q(null);
            rv6Var.f64604n = null;
        } else {
            pv6 pv6Var = new pv6(surface, this.f13737c, this.f13738d);
            rv6Var.f64604n = pv6Var;
            ke8Var.mo13956Q(pv6Var);
        }
    }

    @Override // p000.ow0
    /* renamed from: b */
    public final void mo5971b(nw0 nw0Var) {
        byte b = this.f13735a;
        Object obj = this.f13739e;
        Object obj2 = this.f13736b;
        switch (b) {
            case 0:
                ww0 ww0Var = (ww0) obj2;
                ww0Var.f81765a.mo8063j(new gw0(ww0Var, this.f13737c, obj, this.f13738d, nw0Var, (byte) 1), 0L);
                break;
            default:
                ww0 ww0Var2 = (ww0) obj2;
                ww0Var2.f81765a.mo8063j(new gw0(ww0Var2, this.f13737c, obj, this.f13738d, nw0Var, (byte) 0), 0L);
                break;
        }
    }

    public /* synthetic */ dw0(ww0 ww0Var, int i, Object obj, int i2, byte b) {
        this.f13735a = b;
        this.f13736b = ww0Var;
        this.f13737c = i;
        this.f13739e = obj;
        this.f13738d = i2;
    }

    public /* synthetic */ dw0(rv6 rv6Var, Surface surface, int i, int i2) {
        this.f13735a = (byte) 3;
        this.f13736b = rv6Var;
        this.f13739e = surface;
        this.f13737c = i;
        this.f13738d = i2;
    }
}
