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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class es8 extends tf2 {

    /* renamed from: c */
    public final ArrayList f16202c = new ArrayList();

    /* renamed from: d */
    public final ArrayList f16203d = new ArrayList();

    /* renamed from: e */
    public final Context f16204e;

    /* renamed from: f */
    public final Paint f16205f;

    /* renamed from: g */
    public mc0 f16206g;

    /* renamed from: h */
    public final /* synthetic */ fs8 f16207h;

    public es8(fs8 fs8Var, Context context, lp8 lp8Var) {
        this.f16207h = fs8Var;
        this.f16204e = context;
        this.f16206g = lp8Var;
        Paint paint = new Paint(1);
        this.f16205f = paint;
        paint.setColor(-16777216);
    }

    @Override // p000.qu7
    /* renamed from: a */
    public final void mo6383a(q3f q3fVar, Object obj) {
        cs8 cs8Var = (cs8) obj;
        View view = cs8Var.f9786b;
        if (view != null) {
            q3fVar.removeView(view);
        }
        if (cs8Var.f9785a) {
            return;
        }
        as8 as8Var = cs8Var.f9787c;
        if (as8Var.getImageReceiver().f51811q0 != null) {
            Drawable m18935s = as8Var.getImageReceiver().m18935s();
            if (m18935s instanceof C0988kn) {
                ((C0988kn) m18935s).m14642w(as8Var);
            }
        }
        as8Var.setRoundRadius(0);
        q3fVar.removeView(as8Var);
        as8Var.getImageReceiver().m18904c();
    }

    @Override // p000.qu7
    /* renamed from: b */
    public final int mo6384b() {
        return this.f16202c.size();
    }

    @Override // p000.qu7
    /* renamed from: c */
    public final int mo6385c(Object obj) {
        int indexOf = this.f16202c.indexOf((cs8) obj);
        if (indexOf == -1) {
            return -2;
        }
        return indexOf;
    }

    @Override // p000.qu7
    /* renamed from: d */
    public final CharSequence mo6386d(int i) {
        return (m27802k(i) + 1) + "/" + this.f16207h.getRealCount();
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x028c  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x029d  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01ac  */
    @Override // p000.qu7
    /* renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object mo6387e(q3f q3fVar, int i) {
        int i2;
        SparseArray sparseArray;
        boolean z;
        boolean z2;
        String str;
        Bitmap m18923m;
        cs8 cs8Var = (cs8) this.f16202c.get(i);
        int m27802k = m27802k(i);
        fs8 fs8Var = this.f16207h;
        boolean z3 = fs8Var.f19194m1;
        SparseArray sparseArray2 = fs8Var.f19189h1;
        ArrayList arrayList = fs8Var.f19187f1;
        ArrayList arrayList2 = fs8Var.f19186e1;
        ArrayList arrayList3 = fs8Var.f19183b1;
        ArrayList arrayList4 = fs8Var.f19184c1;
        ArrayList arrayList5 = fs8Var.f19185d1;
        ArrayList arrayList6 = fs8Var.f19182a1;
        Context context = this.f16204e;
        if (z3 && m27802k == 0) {
            cs8Var.f9785a = true;
            ds8 ds8Var = cs8Var.f9786b;
            if (ds8Var == null) {
                ds8Var = new ds8(context);
                cs8Var.f9786b = ds8Var;
            }
            if (ds8Var.getParent() == null) {
                q3fVar.addView(cs8Var.f9786b);
            }
            return cs8Var;
        }
        cs8Var.f9785a = false;
        ds8 ds8Var2 = cs8Var.f9786b;
        if (ds8Var2 != null && ds8Var2.getParent() != null) {
            q3fVar.removeView(cs8Var.f9786b);
        }
        if (cs8Var.f9787c == null) {
            as8 as8Var = new as8(fs8Var, context, i, this.f16205f);
            cs8Var.f9787c = as8Var;
            this.f16203d.set(i, as8Var);
        }
        if (cs8Var.f9787c.getParent() == null) {
            q3fVar.addView(cs8Var.f9787c);
        }
        cs8Var.f9787c.getImageReceiver().f51713A0 = true;
        int i3 = fs8Var.f19194m1 ? m27802k - 1 : m27802k;
        if (i3 != 0) {
            i2 = m27802k;
            sparseArray = sparseArray2;
            if (i3 >= 0 && i3 < arrayList6.size()) {
                fm5 fm5Var = (fm5) arrayList6.get(i3);
                cs8Var.f9787c.f3100P = fm5Var != null;
                z = arrayList5.get(i3) == null;
                fm5 fm5Var2 = (fm5) arrayList4.get(i3);
                String str2 = (fm5Var2 == null || !(fm5Var2.f18754k instanceof TLRPC.TL_photoStrippedSize)) ? null : "b";
                String str3 = "avatar_" + fs8Var.f19164I0;
                as8 as8Var2 = cs8Var.f9787c;
                kxe kxeVar = (kxe) arrayList5.get(i3);
                fm5 fm5Var3 = (fm5) arrayList3.get(i3);
                fm5 fm5Var4 = (fm5) arrayList4.get(i3);
                int intValue = ((Integer) arrayList2.get(i3)).intValue();
                ImageReceiver imageReceiver = as8Var2.f43110a;
                if (kxeVar != null) {
                    imageReceiver.m18909e0(kxeVar);
                } else {
                    imageReceiver.m18896W(fm5Var, null, fm5Var3, null, fm5Var4, str2, null, intValue, null, str3, 1);
                }
                as8Var2.m16311f();
                if ((i3 >= 0 || i3 >= arrayList.size() || arrayList.get(i3) == null) ? z : true) {
                }
                cs8Var.f9787c.getImageReceiver().f51799k1 = new si8(this, (byte) 3);
                cs8Var.f9787c.getImageReceiver().f51806n1 = (byte) 2;
                as8 as8Var3 = cs8Var.f9787c;
                int i4 = fs8Var.f19198q1;
                int i5 = fs8Var.f19199r1;
                as8Var3.m16323t(i4, i4, i5, i5);
                cs8Var.f9787c.setTag(Integer.valueOf(i2));
                return cs8Var;
            }
            z = false;
            if ((i3 >= 0 || i3 >= arrayList.size() || arrayList.get(i3) == null) ? z : true) {
            }
            cs8Var.f9787c.getImageReceiver().f51799k1 = new si8(this, (byte) 3);
            cs8Var.f9787c.getImageReceiver().f51806n1 = (byte) 2;
            as8 as8Var32 = cs8Var.f9787c;
            int i42 = fs8Var.f19198q1;
            int i52 = fs8Var.f19199r1;
            as8Var32.m16323t(i42, i42, i52, i52);
            cs8Var.f9787c.setTag(Integer.valueOf(i2));
            return cs8Var;
        }
        mc0 mc0Var = this.f16206g;
        Drawable m18935s = mc0Var == null ? null : mc0Var.getImageReceiver().m18935s();
        if (m18935s instanceof C0988kn) {
            C0988kn c0988kn = (C0988kn) m18935s;
            if (c0988kn.m14638s()) {
                cs8Var.f9787c.setImageDrawable(m18935s);
                c0988kn.m14625f(cs8Var.f9787c);
                c0988kn.f38113V = true;
                i2 = m27802k;
                sparseArray = sparseArray2;
                z = false;
                if ((i3 >= 0 || i3 >= arrayList.size() || arrayList.get(i3) == null) ? z : true) {
                    SparseArray sparseArray3 = sparseArray;
                    cs8Var.f9787c.f3096L = (RadialProgress2) sparseArray3.get(i3);
                    as8 as8Var4 = cs8Var.f9787c;
                    if (as8Var4.f3096L == null) {
                        as8Var4.f3096L = new RadialProgress2(as8Var4, null);
                        RadialProgress2 radialProgress2 = cs8Var.f9787c.f3096L;
                        radialProgress2.f53675E = 0.0f;
                        radialProgress2.setIcon(10, false, false);
                        cs8Var.f9787c.f3096L.setColors(1107296256, 1107296256, -1, -1);
                        sparseArray3.append(i3, cs8Var.f9787c.f3096L);
                    }
                    if (fs8Var.f19192k1) {
                        fs8Var.invalidate();
                    } else {
                        fs8Var.postInvalidateOnAnimation();
                    }
                }
                cs8Var.f9787c.getImageReceiver().f51799k1 = new si8(this, (byte) 3);
                cs8Var.f9787c.getImageReceiver().f51806n1 = (byte) 2;
                as8 as8Var322 = cs8Var.f9787c;
                int i422 = fs8Var.f19198q1;
                int i522 = fs8Var.f19199r1;
                as8Var322.m16323t(i422, i422, i522, i522);
                cs8Var.f9787c.setTag(Integer.valueOf(i2));
                return cs8Var;
            }
        }
        if (i3 >= 0 && i3 < arrayList6.size()) {
            fm5 fm5Var5 = (fm5) arrayList6.get(i3);
            cs8Var.f9787c.f3100P = fm5Var5 != null;
            boolean z4 = arrayList5.get(i3) == null;
            if (!fs8Var.f19169N0 || fm5Var5 == null) {
                z2 = z4;
            } else {
                z2 = z4;
                if (fm5Var5.f18759p == 2) {
                    str = "avatar";
                    fm5 fm5Var6 = (fm5) arrayList4.get(i3);
                    mc0 mc0Var2 = this.f16206g;
                    i2 = m27802k;
                    m18923m = (mc0Var2 == null && fs8Var.f19190i1) ? mc0Var2.getImageReceiver().m18923m() : null;
                    StringBuilder sb = new StringBuilder("avatar_");
                    sparseArray = sparseArray2;
                    sb.append(fs8Var.f19164I0);
                    String sb2 = sb.toString();
                    if (m18923m == null && arrayList5.get(i3) == null) {
                        as8 as8Var5 = cs8Var.f9787c;
                        fm5 fm5Var7 = (fm5) arrayList6.get(i3);
                        fm5 fm5Var8 = (fm5) arrayList3.get(i3);
                        int intValue2 = ((Integer) arrayList2.get(i3)).intValue();
                        as8Var5.getClass();
                        as8Var5.f43110a.m18896W(fm5Var7, str, fm5Var8, null, null, null, new BitmapDrawable((Resources) null, m18923m), intValue2, null, sb2, 1);
                        as8Var5.m16311f();
                    } else if (fs8Var.f19170O0 == null) {
                        as8 as8Var6 = cs8Var.f9787c;
                        kxe kxeVar2 = (kxe) arrayList5.get(i3);
                        fm5 fm5Var9 = (fm5) arrayList6.get(i3);
                        fm5 fm5Var10 = (fm5) arrayList3.get(i3);
                        fm5 fm5Var11 = fs8Var.f19170O0;
                        int intValue3 = ((Integer) arrayList2.get(i3)).intValue();
                        ImageReceiver imageReceiver2 = as8Var6.f43110a;
                        if (kxeVar2 != null) {
                            imageReceiver2.m18909e0(kxeVar2);
                        } else {
                            imageReceiver2.m18896W(fm5Var9, str, fm5Var10, null, fm5Var11, null, null, intValue3, null, sb2, 1);
                        }
                        as8Var6.m16311f();
                    } else {
                        String str4 = (fm5Var6 == null || !(fm5Var6.f18754k instanceof TLRPC.TL_photoStrippedSize)) ? null : "b";
                        as8 as8Var7 = cs8Var.f9787c;
                        kxe kxeVar3 = (kxe) arrayList5.get(i3);
                        fm5 fm5Var12 = (fm5) arrayList3.get(i3);
                        fm5 fm5Var13 = (fm5) arrayList4.get(i3);
                        int intValue4 = ((Integer) arrayList2.get(i3)).intValue();
                        ImageReceiver imageReceiver3 = as8Var7.f43110a;
                        if (kxeVar3 != null) {
                            imageReceiver3.m18909e0(kxeVar3);
                        } else {
                            imageReceiver3.m18896W(fm5Var5, null, fm5Var12, null, fm5Var13, str4, null, intValue4, null, sb2, 1);
                        }
                        as8Var7.m16311f();
                    }
                    z = z2;
                    if ((i3 >= 0 || i3 >= arrayList.size() || arrayList.get(i3) == null) ? z : true) {
                    }
                    cs8Var.f9787c.getImageReceiver().f51799k1 = new si8(this, (byte) 3);
                    cs8Var.f9787c.getImageReceiver().f51806n1 = (byte) 2;
                    as8 as8Var3222 = cs8Var.f9787c;
                    int i4222 = fs8Var.f19198q1;
                    int i5222 = fs8Var.f19199r1;
                    as8Var3222.m16323t(i4222, i4222, i5222, i5222);
                    cs8Var.f9787c.setTag(Integer.valueOf(i2));
                    return cs8Var;
                }
            }
            str = null;
            fm5 fm5Var62 = (fm5) arrayList4.get(i3);
            mc0 mc0Var22 = this.f16206g;
            i2 = m27802k;
            if (mc0Var22 == null) {
            }
            StringBuilder sb3 = new StringBuilder("avatar_");
            sparseArray = sparseArray2;
            sb3.append(fs8Var.f19164I0);
            String sb22 = sb3.toString();
            if (m18923m == null) {
            }
            if (fs8Var.f19170O0 == null) {
            }
            z = z2;
            if ((i3 >= 0 || i3 >= arrayList.size() || arrayList.get(i3) == null) ? z : true) {
            }
            cs8Var.f9787c.getImageReceiver().f51799k1 = new si8(this, (byte) 3);
            cs8Var.f9787c.getImageReceiver().f51806n1 = (byte) 2;
            as8 as8Var32222 = cs8Var.f9787c;
            int i42222 = fs8Var.f19198q1;
            int i52222 = fs8Var.f19199r1;
            as8Var32222.m16323t(i42222, i42222, i52222, i52222);
            cs8Var.f9787c.setTag(Integer.valueOf(i2));
            return cs8Var;
        }
        i2 = m27802k;
        sparseArray = sparseArray2;
        z = false;
        if ((i3 >= 0 || i3 >= arrayList.size() || arrayList.get(i3) == null) ? z : true) {
        }
        cs8Var.f9787c.getImageReceiver().f51799k1 = new si8(this, (byte) 3);
        cs8Var.f9787c.getImageReceiver().f51806n1 = (byte) 2;
        as8 as8Var322222 = cs8Var.f9787c;
        int i422222 = fs8Var.f19198q1;
        int i522222 = fs8Var.f19199r1;
        as8Var322222.m16323t(i422222, i422222, i522222, i522222);
        cs8Var.f9787c.setTag(Integer.valueOf(i2));
        return cs8Var;
    }

    @Override // p000.qu7
    /* renamed from: f */
    public final boolean mo6388f(View view, Object obj) {
        cs8 cs8Var = (cs8) obj;
        return cs8Var.f9785a ? view == cs8Var.f9786b : view == cs8Var.f9787c;
    }

    @Override // p000.qu7
    /* renamed from: g */
    public final void mo6389g() {
        ArrayList arrayList;
        int i = 0;
        while (true) {
            arrayList = this.f16203d;
            if (i >= arrayList.size()) {
                break;
            }
            if (arrayList.get(i) != null) {
                ((mc0) arrayList.get(i)).getImageReceiver().m18904c();
            }
            i++;
        }
        ArrayList arrayList2 = this.f16202c;
        arrayList2.clear();
        arrayList.clear();
        fs8 fs8Var = this.f16207h;
        int size = fs8Var.f19183b1.size();
        if (fs8Var.f19194m1) {
            size++;
        }
        ba7 ba7Var = fs8Var.f19178W0;
        int max = Math.max(ba7Var == null ? 0 : ba7Var.f4721b.size(), size) + (mo6390j() << 1);
        for (int i2 = 0; i2 < max; i2++) {
            arrayList2.add(new cs8());
            arrayList.add(null);
        }
        super.mo6389g();
    }

    @Override // p000.tf2
    /* renamed from: j */
    public final int mo6390j() {
        fs8 fs8Var = this.f16207h;
        int size = fs8Var.f19183b1.size();
        if (fs8Var.f19194m1) {
            size++;
        }
        if (size >= 2) {
            return fs8Var.getOffscreenPageLimit();
        }
        return 0;
    }
}
