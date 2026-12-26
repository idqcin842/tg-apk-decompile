package defpackage;

import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class uw8 implements Runnable {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ String b;
    public final /* synthetic */ v8c c;
    public final /* synthetic */ e d;

    public /* synthetic */ uw8(String str, v8c v8cVar, e eVar) {
        this.b = str;
        this.c = v8cVar;
        this.d = eVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        e eVar = this.d;
        v8c v8cVar = this.c;
        String str = this.b;
        switch (b) {
            case 0:
                ww8.p(eVar, 0, new uw8(str, v8cVar, eVar));
                break;
            default:
                if (str == null) {
                    a01.b0(eVar).N(s76.M0(2131745534, null), s76.M0(2131751063, null)).j();
                    break;
                } else {
                    v8cVar.a(str);
                    break;
                }
        }
    }

    public /* synthetic */ uw8(e eVar, String str, v8c v8cVar) {
        this.d = eVar;
        this.b = str;
        this.c = v8cVar;
    }
}
