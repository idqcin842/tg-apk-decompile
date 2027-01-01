package p000;

import org.telegram.p006ui.Dictation.DictationAsr;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class b9f implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f4660a;

    /* renamed from: b */
    public final /* synthetic */ h9f f4661b;

    /* renamed from: c */
    public final /* synthetic */ String[] f4662c;

    public /* synthetic */ b9f(h9f h9fVar, String[] strArr, byte b) {
        this.f4660a = b;
        this.f4661b = h9fVar;
        this.f4662c = strArr;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        gl3 gl3Var;
        gl3 gl3Var2;
        k9f k9fVar;
        byte b = this.f4660a;
        String[] strArr = this.f4662c;
        h9f h9fVar = this.f4661b;
        Integer num = (Integer) obj;
        switch (b) {
            case 0:
                if (num.intValue() != 0) {
                    String str = strArr[num.intValue() - 1];
                    nj3 m20425j0 = DictationAsr.m20425j0(str);
                    boolean z = (m20425j0 == null || DictationAsr.m20391N(m20425j0)) ? false : true;
                    DictationAsr.m20370C0(str);
                    DictationAsr.m20373E(m20425j0, str);
                    if (z && h9fVar.f26291c == 2 && h9fVar.f26296e0 == null && h9fVar.f26306m0 == null) {
                        h9fVar.f26280T.clear();
                        h9fVar.m10283q();
                    }
                    String m3785L = ck3.m3785L(str);
                    h9fVar.f26316t0 = m3785L;
                    y8f y8fVar = h9fVar.f26278R;
                    if (y8fVar != null) {
                        y8fVar.setLanguage(m3785L);
                    }
                    if (h9fVar.f26291c == 2 && (gl3Var = h9fVar.f26297f) != null) {
                        gl3Var.m8715m(str);
                    }
                    h9fVar.m10289x();
                    break;
                } else {
                    DictationAsr.m20372D0(true);
                    break;
                }
                break;
            default:
                h9fVar.getClass();
                if (num.intValue() != 0) {
                    String str2 = strArr[num.intValue() - 1];
                    nj3 m20425j02 = DictationAsr.m20425j0(str2);
                    boolean z2 = (m20425j02 == null || DictationAsr.m20391N(m20425j02)) ? false : true;
                    DictationAsr.m20370C0(str2);
                    DictationAsr.m20373E(m20425j02, str2);
                    if (z2 && h9fVar.f26291c == 2 && (k9fVar = h9fVar.f26300h) != null) {
                        h9fVar.f26307n = "";
                        if (k9fVar.f36790V1) {
                            k9fVar.f36739D1 = null;
                        }
                        k9fVar.f36840q0 = "";
                        k9fVar.f36741E1 = -1;
                        k9fVar.f36843r0 = null;
                        k9fVar.f36850u0.clear();
                        k9fVar.f36802a1 = true;
                        k9fVar.f36753J0 = 0.0f;
                        k9fVar.f36750I0 = 0.0f;
                        k9fVar.f36756K0 = 0.0f;
                        k9fVar.f36759L0 = 0.0f;
                        k9fVar.f36765N0 = -1.0f;
                        k9fVar.f36762M0 = -1.0f;
                        k9fVar.f36771P0 = -1.0f;
                        k9fVar.f36777R0 = false;
                        k9fVar.f36796Y0 = 0L;
                        k9fVar.f36798Z0 = 0.0f;
                        k9fVar.f36744G0 = true;
                        k9fVar.f36817f1 = true;
                        k9fVar.invalidate();
                    }
                    k9f k9fVar2 = h9fVar.f26300h;
                    if (k9fVar2 != null) {
                        k9fVar2.setLanguage(ck3.m3785L(str2));
                    }
                    if (h9fVar.f26291c == 2 && (gl3Var2 = h9fVar.f26297f) != null) {
                        gl3Var2.m8715m(str2);
                    }
                    h9fVar.m10289x();
                    break;
                } else {
                    DictationAsr.m20372D0(true);
                    break;
                }
                break;
        }
    }
}
