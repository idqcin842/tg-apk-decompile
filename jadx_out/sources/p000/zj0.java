package p000;

import android.graphics.Paint;
import android.view.View;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class zj0 implements View.OnAttachStateChangeListener {

    /* renamed from: a */
    public final /* synthetic */ byte f93501a;

    /* renamed from: b */
    public final /* synthetic */ Object f93502b;

    /* renamed from: c */
    public final /* synthetic */ Object f93503c;

    public /* synthetic */ zj0(Object obj, Object obj2, byte b) {
        this.f93501a = b;
        this.f93503c = obj;
        this.f93502b = obj2;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        byte b = this.f93501a;
        Object obj = this.f93502b;
        Object obj2 = this.f93503c;
        switch (b) {
            case 0:
                xj0 xj0Var = (xj0) obj;
                if (xj0Var != null) {
                    xj0Var.f86174d.add((bk0) obj2);
                    break;
                }
                break;
            case 1:
                m4e m4eVar = (m4e) obj2;
                m4eVar.f42461k = C0362gn.update(m4eVar.f42462l, (View) obj, m4eVar.f42461k, m4eVar.f42452b);
                break;
            default:
                paf pafVar = (paf) obj2;
                oaf oafVar = pafVar.f58595m;
                if (oafVar != null) {
                    oafVar.setPaused(!pafVar.f58597n);
                }
                pafVar.f58571a.isAttachedToWindow();
                int i = pafVar.f58614v0;
                if (-1 != i) {
                    if (i >= 0) {
                        xm7.m32092f(i).m32104n(pafVar.f58618x0, 70);
                    }
                    pafVar.f58614v0 = -1;
                    break;
                }
                break;
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        byte b = this.f93501a;
        Object obj = this.f93502b;
        Object obj2 = this.f93503c;
        switch (b) {
            case 0:
                bk0 bk0Var = (bk0) obj2;
                xj0 xj0Var = (xj0) obj;
                if (xj0Var != null) {
                    ArrayList arrayList = xj0Var.f86174d;
                    arrayList.remove(bk0Var);
                    if (xj0Var.f86175e.isEmpty() && arrayList.isEmpty()) {
                        xj0Var.f86184n.m11821a();
                    }
                }
                bk0Var.f5503n = null;
                Paint paint = bk0Var.f5497h;
                bk0Var.f5504o = null;
                paint.setShader(null);
                break;
            case 1:
                C0362gn.release((View) obj, ((m4e) obj2).f42461k);
                break;
            default:
                paf pafVar = (paf) obj2;
                pd2 pd2Var = pafVar.f58571a;
                pafVar.m22576o();
                pafVar.f58557M = false;
                pafVar.f58558N = 0L;
                pafVar.m22580s();
                tma tmaVar = pafVar.f58570Z;
                if (tmaVar != null) {
                    tmaVar.m27994d();
                    pafVar.f58570Z = null;
                }
                pafVar.f58572a0 = 1.0f;
                pd2Var.invalidate();
                if (pd2Var.getParent() instanceof View) {
                    ((View) pd2Var.getParent()).invalidate();
                }
                pafVar.m22581t();
                adf adfVar = pafVar.f58591k;
                WeakHashMap weakHashMap = adfVar.f1317e;
                weakHashMap.remove((pd2) obj);
                if (weakHashMap.isEmpty()) {
                    adfVar.m618a();
                }
                pd2Var.isAttachedToWindow();
                int i = pafVar.f58614v0;
                if (-1 != i) {
                    if (i >= 0) {
                        xm7.m32092f(i).m32104n(pafVar.f58618x0, 70);
                    }
                    pafVar.f58614v0 = -1;
                }
                oaf oafVar = pafVar.f58595m;
                if (oafVar != null) {
                    oafVar.setPaused(true);
                }
                pafVar.f58593l.stop();
                pafVar.f58552H = false;
                break;
        }
    }
}
