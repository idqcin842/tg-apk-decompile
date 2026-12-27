package p000;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.widget.ImageView;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class q1c extends lu0 {

    /* renamed from: h1 */
    public final int f58756h1;

    /* renamed from: i1 */
    public final GradientDrawable f58757i1;

    /* renamed from: j1 */
    public final e2c f58758j1;

    /* renamed from: k1 */
    public int f58759k1;

    public q1c(Context context, AbstractC1227e abstractC1227e, e2c e2cVar, ckb ckbVar) {
        super(1, ckbVar, context, true);
        this.f58756h1 = AbstractC1097nl.m16645M(12.0f);
        this.f58757i1 = new GradientDrawable();
        p1c p1cVar = new p1c(this, context);
        p1cVar.addView(e2cVar, ame.m1236c(-1.0f, -1));
        this.f40346b = p1cVar;
        this.f58758j1 = e2cVar;
        e2cVar.setParentFragment(abstractC1227e);
        e2cVar.setOnScrollListener(new n1c(this));
    }

    @Override // p000.lu0
    /* renamed from: A */
    public final boolean mo3515A() {
        return false;
    }

    @Override // p000.lu0
    /* renamed from: N */
    public final ArrayList mo3528N() {
        ArrayList arrayList = new ArrayList();
        e2c e2cVar = this.f58758j1;
        Objects.requireNonNull(e2cVar);
        t10 t10Var = new t10(e2cVar, (byte) 24);
        t1c t1cVar = e2cVar.f14311h;
        arrayList.add(new glb(t1cVar.f61077a, 32, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23392O5));
        arrayList.add(new glb(t1cVar.f61078b, 8, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23438Q5));
        d2c d2cVar = e2cVar.f14314s;
        u1c u1cVar = e2cVar.f14312n;
        d2cVar.getClass();
        h44.m10080a(arrayList, t10Var);
        arrayList.add(new glb(u1cVar, 4, new Class[]{e44.class}, new String[]{"delButton"}, (Drawable[]) null, (flb) null, gkb.f23219Gi));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, t10Var, gkb.f23123Ci));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, t10Var, gkb.f23195Fi));
        j1b j1bVar = e2cVar.f14315w;
        j1bVar.getClass();
        h44.m10080a(arrayList, t10Var);
        int i = gkb.f23333Lf;
        arrayList.add(new glb(u1cVar, 4, new Class[]{d0b.class}, new String[]{"textView"}, (Drawable[]) null, (flb) null, i));
        arrayList.add(new glb(u1cVar, 4, new Class[]{d0b.class}, new String[]{"urlTextView"}, (Drawable[]) null, (flb) null, i));
        arrayList.add(new glb(u1cVar, 8, new Class[]{d0b.class}, new String[]{"buttonView"}, (Drawable[]) null, (flb) null, gkb.f23379Nf));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, t10Var, gkb.f23356Mf));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, t10Var, i));
        ImageView imageView = j1bVar.f32906M;
        int i2 = gkb.f23144Df;
        arrayList.add(new glb(imageView, 8, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i2));
        arrayList.add(new glb(j1bVar.f32907N, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i2));
        arrayList.add(new glb(e2cVar.f14310f, 1, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23553V5));
        arrayList.add(new glb(e2cVar.f14316x, 1, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23836h5));
        return arrayList;
    }

    @Override // p000.lu0, android.app.Dialog, android.content.DialogInterface, p000.md0
    public void dismiss() {
        super.dismiss();
        e2c e2cVar = this.f58758j1;
        zk7 m32464f = zk7.m32464f(e2cVar.f14305a);
        m32464f.m32476n(e2cVar, zk7.f90834y0);
        m32464f.m32476n(e2cVar, zk7.f90498A0);
        zk7.m32463e().m32473k(zk7.f90748l1, 2);
    }

    @Override // p000.lu0
    /* renamed from: n0 */
    public final void mo15159n0(boolean z) {
        this.f40372p0 = true;
    }

    @Override // p000.lu0, android.app.Dialog
    public final void show() {
        super.show();
        zk7.m32463e().m32473k(zk7.f90742k1, 2);
    }

    @Override // p000.lu0
    /* renamed from: y */
    public final void mo3534y(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f24233xj));
        hashSet.add(Integer.valueOf(gkb.f23836h5));
    }
}
