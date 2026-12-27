package p000;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Paint;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.util.SparseArray;
import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import org.telegram.p006ui.Components.RadialProgress2;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class rq8 extends qf2 {

    /* renamed from: c */
    public final ArrayList f64283c = new ArrayList();

    /* renamed from: d */
    public final ArrayList f64284d = new ArrayList();

    /* renamed from: e */
    public final Context f64285e;

    /* renamed from: f */
    public final Paint f64286f;

    /* renamed from: g */
    public qb0 f64287g;

    /* renamed from: h */
    public final /* synthetic */ sq8 f64288h;

    public rq8(sq8 sq8Var, Context context, tn8 tn8Var) {
        this.f64288h = sq8Var;
        this.f64285e = context;
        this.f64287g = tn8Var;
        Paint paint = new Paint(1);
        this.f64286f = paint;
        paint.setColor(-16777216);
    }

    @Override // p000.gs7
    /* renamed from: a */
    public final void mo7694a(iec iecVar, Object obj) {
        pq8 pq8Var = (pq8) obj;
        View view = pq8Var.f57716b;
        if (view != null) {
            iecVar.removeView(view);
        }
        if (pq8Var.f57715a) {
            return;
        }
        nq8 nq8Var = pq8Var.f57717c;
        if (nq8Var.getImageReceiver().f49941n0 != null) {
            Drawable m18002t = nq8Var.getImageReceiver().m18002t();
            if (m18002t instanceof C1506rm) {
                ((C1506rm) m18002t).m23674w(nq8Var);
            }
        }
        nq8Var.setRoundRadius(0);
        iecVar.removeView(nq8Var);
        nq8Var.getImageReceiver().m17969c();
    }

    @Override // p000.gs7
    /* renamed from: b */
    public final int mo1964b() {
        return this.f64283c.size();
    }

    @Override // p000.gs7
    /* renamed from: c */
    public final int mo1965c(Object obj) {
        int indexOf = this.f64283c.indexOf((pq8) obj);
        if (indexOf == -1) {
            return -2;
        }
        return indexOf;
    }

    @Override // p000.gs7
    /* renamed from: d */
    public final CharSequence mo9807d(int i) {
        return (m22649k(i) + 1) + "/" + this.f64288h.getRealCount();
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x028c  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x029d  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01ac  */
    @Override // p000.gs7
    /* renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object mo1966e(iec iecVar, int i) {
        int i2;
        SparseArray sparseArray;
        boolean z;
        boolean z2;
        String str;
        Bitmap m17990n;
        pq8 pq8Var = (pq8) this.f64283c.get(i);
        int m22649k = m22649k(i);
        sq8 sq8Var = this.f64288h;
        boolean z3 = sq8Var.f67422j1;
        SparseArray sparseArray2 = sq8Var.f67417e1;
        ArrayList arrayList = sq8Var.f67415c1;
        ArrayList arrayList2 = sq8Var.f67414b1;
        ArrayList arrayList3 = sq8Var.f67411Y0;
        ArrayList arrayList4 = sq8Var.f67412Z0;
        ArrayList arrayList5 = sq8Var.f67413a1;
        ArrayList arrayList6 = sq8Var.f67410X0;
        Context context = this.f64285e;
        if (z3 && m22649k == 0) {
            pq8Var.f57715a = true;
            qq8 qq8Var = pq8Var.f57716b;
            if (qq8Var == null) {
                qq8Var = new qq8(context);
                pq8Var.f57716b = qq8Var;
            }
            if (qq8Var.getParent() == null) {
                iecVar.addView(pq8Var.f57716b);
            }
            return pq8Var;
        }
        pq8Var.f57715a = false;
        qq8 qq8Var2 = pq8Var.f57716b;
        if (qq8Var2 != null && qq8Var2.getParent() != null) {
            iecVar.removeView(pq8Var.f57716b);
        }
        if (pq8Var.f57717c == null) {
            nq8 nq8Var = new nq8(sq8Var, context, i, this.f64286f);
            pq8Var.f57717c = nq8Var;
            this.f64284d.set(i, nq8Var);
        }
        if (pq8Var.f57717c.getParent() == null) {
            iecVar.addView(pq8Var.f57717c);
        }
        pq8Var.f57717c.getImageReceiver().f49965x0 = true;
        int i3 = sq8Var.f67422j1 ? m22649k - 1 : m22649k;
        if (i3 != 0) {
            i2 = m22649k;
            sparseArray = sparseArray2;
            if (i3 >= 0 && i3 < arrayList6.size()) {
                vj5 vj5Var = (vj5) arrayList6.get(i3);
                pq8Var.f57717c.f46680M = vj5Var != null;
                z = arrayList5.get(i3) == null;
                vj5 vj5Var2 = (vj5) arrayList4.get(i3);
                String str2 = (vj5Var2 == null || !(vj5Var2.f76197k instanceof TLRPC.TL_photoStrippedSize)) ? null : "b";
                String str3 = "avatar_" + sq8Var.f67392F0;
                nq8 nq8Var2 = pq8Var.f57717c;
                m9c m9cVar = (m9c) arrayList5.get(i3);
                vj5 vj5Var3 = (vj5) arrayList3.get(i3);
                vj5 vj5Var4 = (vj5) arrayList4.get(i3);
                int intValue = ((Integer) arrayList2.get(i3)).intValue();
                ImageReceiver imageReceiver = nq8Var2.f59401a;
                if (m9cVar != null) {
                    imageReceiver.m17978g0(m9cVar);
                } else {
                    imageReceiver.m17963Y(vj5Var, null, vj5Var3, null, vj5Var4, str2, null, intValue, null, str3, 1);
                }
                nq8Var2.m22578f();
                if ((i3 >= 0 || i3 >= arrayList.size() || arrayList.get(i3) == null) ? z : true) {
                }
                pq8Var.f57717c.getImageReceiver().f49929h1 = new am8(this, (byte) 2);
                pq8Var.f57717c.getImageReceiver().f49937l1 = (byte) 2;
                nq8 nq8Var3 = pq8Var.f57717c;
                int i4 = sq8Var.f67426n1;
                int i5 = sq8Var.f67427o1;
                nq8Var3.m22590t(i4, i4, i5, i5);
                pq8Var.f57717c.setTag(Integer.valueOf(i2));
                return pq8Var;
            }
            z = false;
            if ((i3 >= 0 || i3 >= arrayList.size() || arrayList.get(i3) == null) ? z : true) {
            }
            pq8Var.f57717c.getImageReceiver().f49929h1 = new am8(this, (byte) 2);
            pq8Var.f57717c.getImageReceiver().f49937l1 = (byte) 2;
            nq8 nq8Var32 = pq8Var.f57717c;
            int i42 = sq8Var.f67426n1;
            int i52 = sq8Var.f67427o1;
            nq8Var32.m22590t(i42, i42, i52, i52);
            pq8Var.f57717c.setTag(Integer.valueOf(i2));
            return pq8Var;
        }
        qb0 qb0Var = this.f64287g;
        Drawable m18002t = qb0Var == null ? null : qb0Var.getImageReceiver().m18002t();
        if (m18002t instanceof C1506rm) {
            C1506rm c1506rm = (C1506rm) m18002t;
            if (c1506rm.m23670s()) {
                pq8Var.f57717c.setImageDrawable(m18002t);
                c1506rm.m23657f(pq8Var.f57717c);
                c1506rm.f63878S = true;
                i2 = m22649k;
                sparseArray = sparseArray2;
                z = false;
                if ((i3 >= 0 || i3 >= arrayList.size() || arrayList.get(i3) == null) ? z : true) {
                    SparseArray sparseArray3 = sparseArray;
                    pq8Var.f57717c.f46676I = (RadialProgress2) sparseArray3.get(i3);
                    nq8 nq8Var4 = pq8Var.f57717c;
                    if (nq8Var4.f46676I == null) {
                        nq8Var4.f46676I = new RadialProgress2(nq8Var4, null);
                        RadialProgress2 radialProgress2 = pq8Var.f57717c.f46676I;
                        radialProgress2.f51930E = 0.0f;
                        radialProgress2.setIcon(10, false, false);
                        pq8Var.f57717c.f46676I.setColors(1107296256, 1107296256, -1, -1);
                        sparseArray3.append(i3, pq8Var.f57717c.f46676I);
                    }
                    if (sq8Var.f67420h1) {
                        sq8Var.invalidate();
                    } else {
                        sq8Var.postInvalidateOnAnimation();
                    }
                }
                pq8Var.f57717c.getImageReceiver().f49929h1 = new am8(this, (byte) 2);
                pq8Var.f57717c.getImageReceiver().f49937l1 = (byte) 2;
                nq8 nq8Var322 = pq8Var.f57717c;
                int i422 = sq8Var.f67426n1;
                int i522 = sq8Var.f67427o1;
                nq8Var322.m22590t(i422, i422, i522, i522);
                pq8Var.f57717c.setTag(Integer.valueOf(i2));
                return pq8Var;
            }
        }
        if (i3 >= 0 && i3 < arrayList6.size()) {
            vj5 vj5Var5 = (vj5) arrayList6.get(i3);
            pq8Var.f57717c.f46680M = vj5Var5 != null;
            boolean z4 = arrayList5.get(i3) == null;
            if (!sq8Var.f67397K0 || vj5Var5 == null) {
                z2 = z4;
            } else {
                z2 = z4;
                if (vj5Var5.f76202p == 2) {
                    str = "avatar";
                    vj5 vj5Var6 = (vj5) arrayList4.get(i3);
                    qb0 qb0Var2 = this.f64287g;
                    i2 = m22649k;
                    m17990n = (qb0Var2 == null && sq8Var.f67418f1) ? qb0Var2.getImageReceiver().m17990n() : null;
                    StringBuilder sb = new StringBuilder("avatar_");
                    sparseArray = sparseArray2;
                    sb.append(sq8Var.f67392F0);
                    String sb2 = sb.toString();
                    if (m17990n == null && arrayList5.get(i3) == null) {
                        nq8 nq8Var5 = pq8Var.f57717c;
                        vj5 vj5Var7 = (vj5) arrayList6.get(i3);
                        vj5 vj5Var8 = (vj5) arrayList3.get(i3);
                        int intValue2 = ((Integer) arrayList2.get(i3)).intValue();
                        nq8Var5.getClass();
                        nq8Var5.f59401a.m17963Y(vj5Var7, str, vj5Var8, null, null, null, new BitmapDrawable((Resources) null, m17990n), intValue2, null, sb2, 1);
                        nq8Var5.m22578f();
                    } else if (sq8Var.f67398L0 == null) {
                        nq8 nq8Var6 = pq8Var.f57717c;
                        m9c m9cVar2 = (m9c) arrayList5.get(i3);
                        vj5 vj5Var9 = (vj5) arrayList6.get(i3);
                        vj5 vj5Var10 = (vj5) arrayList3.get(i3);
                        vj5 vj5Var11 = sq8Var.f67398L0;
                        int intValue3 = ((Integer) arrayList2.get(i3)).intValue();
                        ImageReceiver imageReceiver2 = nq8Var6.f59401a;
                        if (m9cVar2 != null) {
                            imageReceiver2.m17978g0(m9cVar2);
                        } else {
                            imageReceiver2.m17963Y(vj5Var9, str, vj5Var10, null, vj5Var11, null, null, intValue3, null, sb2, 1);
                        }
                        nq8Var6.m22578f();
                    } else {
                        String str4 = (vj5Var6 == null || !(vj5Var6.f76197k instanceof TLRPC.TL_photoStrippedSize)) ? null : "b";
                        nq8 nq8Var7 = pq8Var.f57717c;
                        m9c m9cVar3 = (m9c) arrayList5.get(i3);
                        vj5 vj5Var12 = (vj5) arrayList3.get(i3);
                        vj5 vj5Var13 = (vj5) arrayList4.get(i3);
                        int intValue4 = ((Integer) arrayList2.get(i3)).intValue();
                        ImageReceiver imageReceiver3 = nq8Var7.f59401a;
                        if (m9cVar3 != null) {
                            imageReceiver3.m17978g0(m9cVar3);
                        } else {
                            imageReceiver3.m17963Y(vj5Var5, null, vj5Var12, null, vj5Var13, str4, null, intValue4, null, sb2, 1);
                        }
                        nq8Var7.m22578f();
                    }
                    z = z2;
                    if ((i3 >= 0 || i3 >= arrayList.size() || arrayList.get(i3) == null) ? z : true) {
                    }
                    pq8Var.f57717c.getImageReceiver().f49929h1 = new am8(this, (byte) 2);
                    pq8Var.f57717c.getImageReceiver().f49937l1 = (byte) 2;
                    nq8 nq8Var3222 = pq8Var.f57717c;
                    int i4222 = sq8Var.f67426n1;
                    int i5222 = sq8Var.f67427o1;
                    nq8Var3222.m22590t(i4222, i4222, i5222, i5222);
                    pq8Var.f57717c.setTag(Integer.valueOf(i2));
                    return pq8Var;
                }
            }
            str = null;
            vj5 vj5Var62 = (vj5) arrayList4.get(i3);
            qb0 qb0Var22 = this.f64287g;
            i2 = m22649k;
            if (qb0Var22 == null) {
            }
            StringBuilder sb3 = new StringBuilder("avatar_");
            sparseArray = sparseArray2;
            sb3.append(sq8Var.f67392F0);
            String sb22 = sb3.toString();
            if (m17990n == null) {
            }
            if (sq8Var.f67398L0 == null) {
            }
            z = z2;
            if ((i3 >= 0 || i3 >= arrayList.size() || arrayList.get(i3) == null) ? z : true) {
            }
            pq8Var.f57717c.getImageReceiver().f49929h1 = new am8(this, (byte) 2);
            pq8Var.f57717c.getImageReceiver().f49937l1 = (byte) 2;
            nq8 nq8Var32222 = pq8Var.f57717c;
            int i42222 = sq8Var.f67426n1;
            int i52222 = sq8Var.f67427o1;
            nq8Var32222.m22590t(i42222, i42222, i52222, i52222);
            pq8Var.f57717c.setTag(Integer.valueOf(i2));
            return pq8Var;
        }
        i2 = m22649k;
        sparseArray = sparseArray2;
        z = false;
        if ((i3 >= 0 || i3 >= arrayList.size() || arrayList.get(i3) == null) ? z : true) {
        }
        pq8Var.f57717c.getImageReceiver().f49929h1 = new am8(this, (byte) 2);
        pq8Var.f57717c.getImageReceiver().f49937l1 = (byte) 2;
        nq8 nq8Var322222 = pq8Var.f57717c;
        int i422222 = sq8Var.f67426n1;
        int i522222 = sq8Var.f67427o1;
        nq8Var322222.m22590t(i422222, i422222, i522222, i522222);
        pq8Var.f57717c.setTag(Integer.valueOf(i2));
        return pq8Var;
    }

    @Override // p000.gs7
    /* renamed from: f */
    public final boolean mo7695f(View view, Object obj) {
        pq8 pq8Var = (pq8) obj;
        return pq8Var.f57715a ? view == pq8Var.f57716b : view == pq8Var.f57717c;
    }

    @Override // p000.gs7
    /* renamed from: g */
    public final void mo9808g() {
        ArrayList arrayList;
        int i = 0;
        while (true) {
            arrayList = this.f64284d;
            if (i >= arrayList.size()) {
                break;
            }
            if (arrayList.get(i) != null) {
                ((qb0) arrayList.get(i)).getImageReceiver().m17969c();
            }
            i++;
        }
        ArrayList arrayList2 = this.f64283c;
        arrayList2.clear();
        arrayList.clear();
        sq8 sq8Var = this.f64288h;
        int size = sq8Var.f67411Y0.size();
        if (sq8Var.f67422j1) {
            size++;
        }
        m87 m87Var = sq8Var.f67406T0;
        int max = Math.max(m87Var == null ? 0 : m87Var.f41555b.size(), size) + (mo22648j() << 1);
        for (int i2 = 0; i2 < max; i2++) {
            arrayList2.add(new pq8());
            arrayList.add(null);
        }
        super.mo9808g();
    }

    @Override // p000.qf2
    /* renamed from: j */
    public final int mo22648j() {
        sq8 sq8Var = this.f64288h;
        int size = sq8Var.f67411Y0.size();
        if (sq8Var.f67422j1) {
            size++;
        }
        if (size >= 2) {
            return sq8Var.getOffscreenPageLimit();
        }
        return 0;
    }
}
