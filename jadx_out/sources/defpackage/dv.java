package defpackage;

import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import java.util.HashMap;
import org.telegram.messenger.a;
import org.telegram.ui.j;
import org.telegram.ui.o;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dv implements bvc {
    public final /* synthetic */ j a;

    public dv(j jVar) {
        this.a = jVar;
    }

    @Override // defpackage.bvc
    public final TextureView b(View view, boolean z, float f, int i, boolean z2) {
        j jVar = this.a;
        o oVar = jVar.y;
        if (z) {
            oVar.S.addView(oVar.R, ame.c(-1.0f, -1));
            oVar.S.setVisibility(0);
            oVar.S.a(f, i);
            oVar.G0 = jVar.b;
            oVar.Q.addView(view, ame.c(-1.0f, -1));
            oVar.Q.setVisibility(0);
        } else {
            oVar.S.removeView(oVar.R);
            oVar.G0 = null;
            oVar.S.setVisibility(8);
            oVar.Q.setVisibility(4);
        }
        return oVar.R;
    }

    @Override // defpackage.bvc
    public final void d(float f) {
        this.a.y.S.a(f, 0);
    }

    @Override // defpackage.bvc
    public final void e() {
        this.a.a.setVisibility(0);
        this.a.b.setVisibility(4);
        this.a.b.g(null, null, null, null, false);
        HashMap hashMap = new HashMap();
        hashMap.put("Referer", a.b.getPackageName());
        j jVar = this.a;
        jVar.a.loadUrl(jVar.w.url, hashMap);
    }

    @Override // defpackage.bvc
    public final TextureView f(View view, boolean z, int i, int i2, boolean z2) {
        return null;
    }

    @Override // defpackage.bvc
    public final void g(evc evcVar, boolean z) {
        o oVar = this.a.y;
        if (!z) {
            if (oVar.F0 == evcVar) {
                oVar.F0 = null;
            }
            try {
                oVar.M.getWindow().clearFlags(128);
                return;
            } catch (Exception e) {
                f84.g(e);
                return;
            }
        }
        evc evcVar2 = oVar.F0;
        if (evcVar2 != null && evcVar2 != evcVar) {
            evcVar2.a.f0();
            evcVar2.n();
            evcVar2.g0.d(true, true);
        }
        oVar.F0 = evcVar;
        try {
            oVar.M.getWindow().addFlags(128);
        } catch (Exception e2) {
            f84.g(e2);
        }
    }

    @Override // defpackage.bvc
    public final ViewGroup h() {
        return null;
    }

    @Override // defpackage.bvc
    public final boolean i() {
        return false;
    }

    @Override // defpackage.bvc
    public final void c() {
    }

    @Override // defpackage.bvc
    public final void a(boolean z, xuc xucVar, float f, boolean z2) {
    }
}
