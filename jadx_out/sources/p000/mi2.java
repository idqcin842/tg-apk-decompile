package p000;

import android.app.Activity;
import android.content.Context;
import android.graphics.Point;
import android.view.KeyEvent;
import android.view.ViewGroup;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mi2 extends m49 {

    /* renamed from: c */
    public final /* synthetic */ byte f42423c;

    /* renamed from: d */
    public final /* synthetic */ Context f42424d;

    /* renamed from: e */
    public final /* synthetic */ Object f42425e;

    /* renamed from: f */
    public final /* synthetic */ KeyEvent.Callback f42426f;

    public /* synthetic */ mi2(KeyEvent.Callback callback, Context context, Object obj, byte b) {
        this.f42423c = b;
        this.f42426f = callback;
        this.f42424d = context;
        this.f42425e = obj;
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        switch (this.f42423c) {
            case 0:
                return ki2.m14084a().size();
            default:
                return ((w27) this.f42426f).f79174N.size();
        }
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        byte b = this.f42423c;
        KeyEvent.Callback callback = this.f42426f;
        int i2 = 0;
        switch (b) {
            case 0:
                ni2 ni2Var = (ni2) j59Var.f33188a;
                ki2 ki2Var = (ki2) ki2.m14084a().get(i);
                boolean z = i == ni2Var.f45802s;
                ni2Var.setDrawable(new li2(ki2Var, false));
                ni2Var.m22823b(ki2Var.equals(((oi2) callback).f49081b), z);
                ni2Var.f45802s = i;
                break;
            default:
                w27 w27Var = (w27) callback;
                ArrayList arrayList = w27Var.f79174N;
                w07 w07Var = (w07) arrayList.get((mo408b() - 1) - i);
                g92 g92Var = (g92) j59Var.f33188a;
                r07 m29240j = w27Var.m29240j(w07Var);
                g92Var.setInvalidatesParent(m29240j != null);
                g92Var.mo8758w3(w07Var, m29240j, false, false, false, false);
                if (!w27Var.f79176P.m32280i() && arrayList.size() >= 10) {
                    i2 = arrayList.size() % 10;
                }
                if (i == i2 && !w07Var.mo29094o5()) {
                    w27Var.f79177Q = g92Var;
                    Point point = AbstractC1097nl.f46119q;
                    g92Var.m8766y3(point.x, point.y);
                    w27Var.f79178R = w07Var.m29052f1();
                    break;
                }
                break;
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        byte b = this.f42423c;
        Context context = this.f42424d;
        switch (b) {
            case 0:
                ni2 ni2Var = new ni2((Activity) context);
                ni2Var.setLayoutParams(new v49(AbstractC1097nl.m16645M(46.0f), AbstractC1097nl.m16645M(56.0f)));
                ni2Var.setBackground(gkb.m9602f0(553648127, 1, -1));
                return new r39(ni2Var);
            default:
                w27 w27Var = (w27) this.f42426f;
                v27 v27Var = new v27(w27Var, context, w27Var.f79191c, (ckb) this.f42425e);
                v27Var.setDelegate(new jef((byte) 20));
                return new r39(v27Var);
        }
    }

    @Override // p000.m49
    /* renamed from: y */
    public final void mo2208y(j59 j59Var) {
        switch (this.f42423c) {
            case 0:
                ni2 ni2Var = (ni2) j59Var.f33188a;
                ((dg4) this.f42425e).m5605a(ni2Var);
                int i = ni2Var.f45802s;
                if (i >= 0 && i < ki2.m14084a().size()) {
                    ki2 ki2Var = (ki2) ki2.m14084a().get(ni2Var.f45802s);
                    ni2Var.setDrawable(new li2(ki2Var, false));
                    ni2Var.m22823b(ki2Var.equals(((oi2) this.f42426f).f49081b), false);
                    break;
                }
                break;
        }
    }

    @Override // p000.m49
    /* renamed from: z */
    public final void mo11998z(j59 j59Var) {
        switch (this.f42423c) {
            case 0:
                dg4 dg4Var = (dg4) this.f42425e;
                dg4Var.f12546d.remove((ni2) j59Var.f33188a);
                break;
        }
    }
}
