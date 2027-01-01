package p000;

import android.text.Editable;
import android.text.style.CharacterStyle;
import android.view.Surface;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class tw0 implements ex0, tq3, cr2 {

    /* renamed from: a */
    public final /* synthetic */ byte f73565a;

    /* renamed from: b */
    public final /* synthetic */ Object f73566b;

    /* renamed from: c */
    public final /* synthetic */ int f73567c;

    /* renamed from: d */
    public final /* synthetic */ int f73568d;

    /* renamed from: e */
    public final /* synthetic */ Object f73569e;

    public /* synthetic */ tw0(uq3 uq3Var, int i, int i2, u42 u42Var) {
        this.f73565a = (byte) 2;
        this.f73566b = uq3Var;
        this.f73567c = i;
        this.f73568d = i2;
        this.f73569e = u42Var;
    }

    @Override // p000.tq3
    /* renamed from: a */
    public final void mo27837a(String str) {
        uq3 uq3Var = (uq3) this.f73566b;
        u42 u42Var = (u42) this.f73569e;
        Editable text = uq3Var.getText();
        int i = this.f73567c;
        int i2 = this.f73568d;
        CharacterStyle[] characterStyleArr = (CharacterStyle[]) text.getSpans(i, i2, CharacterStyle.class);
        if (characterStyleArr != null && characterStyleArr.length > 0) {
            for (CharacterStyle characterStyle : characterStyleArr) {
                if (!(characterStyle instanceof C0362gn) && !(characterStyle instanceof j09)) {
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
            text.setSpan(uq3Var.mo636C(str), i, i2, 33);
        } catch (Exception unused) {
        }
        sq3 sq3Var = uq3Var.f76228X1;
        if (sq3Var != null) {
            sq3Var.mo22377o();
        }
        if (u42Var != null) {
            u42Var.run();
        }
    }

    @Override // p000.cr2
    public final void accept(Object obj) {
        jx6 jx6Var = (jx6) this.f73566b;
        Surface surface = (Surface) this.f73569e;
        cg8 cg8Var = (cg8) obj;
        ((pv6) jx6Var.f35454a.get()).getClass();
        if (surface == null) {
            cg8Var.mo3613Q(null);
            jx6Var.f35465n = null;
        } else {
            hx6 hx6Var = new hx6(surface, this.f73567c, this.f73568d);
            jx6Var.f35465n = hx6Var;
            cg8Var.mo3613Q(hx6Var);
        }
    }

    @Override // p000.ex0
    /* renamed from: b */
    public final void mo6562b(dx0 dx0Var) {
        byte b = this.f73565a;
        Object obj = this.f73569e;
        Object obj2 = this.f73566b;
        switch (b) {
            case 0:
                mx0 mx0Var = (mx0) obj2;
                mx0Var.f45213a.mo2854j(new ww0(mx0Var, this.f73567c, obj, this.f73568d, dx0Var, (byte) 1), 0L);
                break;
            default:
                mx0 mx0Var2 = (mx0) obj2;
                mx0Var2.f45213a.mo2854j(new ww0(mx0Var2, this.f73567c, obj, this.f73568d, dx0Var, (byte) 0), 0L);
                break;
        }
    }

    public /* synthetic */ tw0(mx0 mx0Var, int i, Object obj, int i2, byte b) {
        this.f73565a = b;
        this.f73566b = mx0Var;
        this.f73567c = i;
        this.f73569e = obj;
        this.f73568d = i2;
    }

    public /* synthetic */ tw0(jx6 jx6Var, Surface surface, int i, int i2) {
        this.f73565a = (byte) 3;
        this.f73566b = jx6Var;
        this.f73569e = surface;
        this.f73567c = i;
        this.f73568d = i2;
    }
}
