package p000;

import android.app.Activity;
import android.content.Context;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.Components.RadialProgress2;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class fs8 extends uf2 implements tm7 {

    /* renamed from: B0 */
    public final PointF f19157B0;

    /* renamed from: C0 */
    public final int f19158C0;

    /* renamed from: D0 */
    public final C1220a f19159D0;

    /* renamed from: E0 */
    public boolean f19160E0;

    /* renamed from: F0 */
    public boolean f19161F0;

    /* renamed from: G0 */
    public final o59 f19162G0;

    /* renamed from: H0 */
    public final es8 f19163H0;

    /* renamed from: I0 */
    public long f19164I0;

    /* renamed from: J0 */
    public mjb f19165J0;

    /* renamed from: K0 */
    public final bs8 f19166K0;

    /* renamed from: L0 */
    public boolean f19167L0;

    /* renamed from: M0 */
    public boolean f19168M0;

    /* renamed from: N0 */
    public final boolean f19169N0;

    /* renamed from: O0 */
    public fm5 f19170O0;

    /* renamed from: P0 */
    public final int f19171P0;

    /* renamed from: Q0 */
    Path f19172Q0;

    /* renamed from: R0 */
    public final RectF f19173R0;

    /* renamed from: S0 */
    public final float[] f19174S0;

    /* renamed from: T0 */
    public fm5 f19175T0;

    /* renamed from: U0 */
    public fm5 f19176U0;

    /* renamed from: V0 */
    public kxe f19177V0;

    /* renamed from: W0 */
    public ba7 f19178W0;

    /* renamed from: X0 */
    public final ArrayList f19179X0;

    /* renamed from: Y0 */
    public final ArrayList f19180Y0;

    /* renamed from: Z0 */
    public final ArrayList f19181Z0;

    /* renamed from: a1 */
    public final ArrayList f19182a1;

    /* renamed from: b1 */
    public final ArrayList f19183b1;

    /* renamed from: c1 */
    public final ArrayList f19184c1;

    /* renamed from: d1 */
    public final ArrayList f19185d1;

    /* renamed from: e1 */
    public final ArrayList f19186e1;

    /* renamed from: f1 */
    public final ArrayList f19187f1;

    /* renamed from: g1 */
    public int f19188g1;

    /* renamed from: h1 */
    public final SparseArray f19189h1;

    /* renamed from: i1 */
    public boolean f19190i1;

    /* renamed from: j1 */
    public boolean f19191j1;

    /* renamed from: k1 */
    public boolean f19192k1;

    /* renamed from: l1 */
    public qd8 f19193l1;

    /* renamed from: m1 */
    public boolean f19194m1;

    /* renamed from: n1 */
    public int f19195n1;

    /* renamed from: o1 */
    public int f19196o1;

    /* renamed from: p1 */
    public int f19197p1;

    /* renamed from: q1 */
    public int f19198q1;

    /* renamed from: r1 */
    public int f19199r1;

    /* renamed from: s1 */
    public int f19200s1;

    /* renamed from: t1 */
    public xr8 f19201t1;

    /* renamed from: u1 */
    public fm5 f19202u1;

    /* renamed from: v1 */
    public fm5 f19203v1;

    public fs8(Context context, long j, C1220a c1220a, cp8 cp8Var, lp8 lp8Var, bs8 bs8Var, xr8 xr8Var) {
        super(context);
        this.f19157B0 = new PointF();
        this.f19160E0 = true;
        this.f19161F0 = true;
        int i = sue.f70479w0;
        this.f19171P0 = i;
        this.f19172Q0 = new Path();
        this.f19173R0 = new RectF();
        this.f19174S0 = new float[8];
        this.f19179X0 = new ArrayList();
        this.f19180Y0 = new ArrayList();
        this.f19181Z0 = new ArrayList();
        this.f19182a1 = new ArrayList();
        this.f19183b1 = new ArrayList();
        this.f19184c1 = new ArrayList();
        this.f19185d1 = new ArrayList();
        this.f19186e1 = new ArrayList();
        this.f19187f1 = new ArrayList();
        this.f19189h1 = new SparseArray();
        this.f19190i1 = true;
        this.f19195n1 = -1;
        this.f19196o1 = -1;
        this.f19201t1 = xr8Var;
        byte b = 0;
        setPadding(0, 0, 0, xr8Var == null ? 0 : xr8Var.f87217n);
        if (xr8Var != null) {
            xr8Var.setView(this);
        }
        setVisibility(8);
        setOverScrollMode(2);
        setOffscreenPageLimit(2);
        this.f19169N0 = true;
        this.f19164I0 = j;
        this.f19162G0 = cp8Var;
        this.f19159D0 = c1220a;
        es8 es8Var = new es8(this, getContext(), lp8Var);
        this.f19163H0 = es8Var;
        setAdapter((tf2) es8Var);
        this.f19158C0 = ViewConfiguration.get(context).getScaledTouchSlop();
        this.f19166K0 = bs8Var;
        m24400b(new zr8((g75) this));
        xm7.m32092f(i).m32095b(this, xm7.f86673c0);
        xm7.m32092f(i).m32095b(this, xm7.f86654Z1);
        xm7.m32092f(i).m32095b(this, xm7.f86647Y1);
        xm7.m32092f(i).m32095b(this, xm7.f86680d0);
        xm7.m32092f(i).m32095b(this, xm7.f86722j3);
        ba7 m25685W0 = ra7.m25539w1(i).m25685W0(j);
        this.f19178W0 = m25685W0;
        m25685W0.f4727h.getMessagesStorage().f26607a.m31119b(new z97(m25685W0, b));
    }

    /* renamed from: A */
    public final void m7408A(fm5 fm5Var, fm5 fm5Var2) {
        this.f19175T0 = fm5Var;
        this.f19180Y0.add(0, null);
        this.f19179X0.add(0, null);
        this.f19183b1.add(0, fm5Var);
        this.f19184c1.add(0, fm5Var2);
        this.f19185d1.add(0, null);
        this.f19182a1.add(0, null);
        this.f19181Z0.add(0, null);
        this.f19186e1.add(0, -1);
        this.f19187f1.add(0, Float.valueOf(0.0f));
        this.f19163H0.mo6389g();
        m7419L();
        this.f19202u1 = fm5Var;
        this.f19203v1 = fm5Var2;
    }

    /* renamed from: B */
    public final void m7409B(float f, int i) {
        int i2 = this.f19195n1;
        float f2 = 0.0f;
        if (i2 >= 0 || this.f19196o1 >= 0) {
            if (i2 < 0) {
                i2 = this.f19196o1;
            }
            int m27802k = this.f19163H0.m27802k(i);
            if (this.f19194m1) {
                m27802k--;
            }
            float f3 = m27802k == i2 ? 1.0f - f : (getRealCount() <= 0 || (m27802k + (-1)) % getRealCount() != i2) ? (getRealCount() <= 0 || (m27802k + 1) % getRealCount() != i2) ? 0.0f : (1.0f - f) + 1.0f : (1.0f - f) - 1.0f;
            if (f3 > 1.0f) {
                f3 = 2.0f - f3;
            }
            f2 = Utilities.m19083i(f3, 1.0f, 0.0f);
        }
        setCustomAvatarProgress(f2);
    }

    /* renamed from: C */
    public final fm5 m7410C(fm5 fm5Var, fm5 fm5Var2) {
        TLRPC.TL_fileLocationToBeDeprecated tL_fileLocationToBeDeprecated;
        if (fm5Var == null) {
            return null;
        }
        int i = 0;
        while (i < 2) {
            ArrayList arrayList = i == 0 ? this.f19184c1 : this.f19183b1;
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                fm5 fm5Var3 = (fm5) arrayList.get(i2);
                if (fm5Var3 != null && (tL_fileLocationToBeDeprecated = fm5Var3.f18749f) != null) {
                    int i3 = fm5Var3.f18744a;
                    if (i3 == fm5Var.f18744a) {
                        int i4 = tL_fileLocationToBeDeprecated.local_id;
                        TLRPC.TL_fileLocationToBeDeprecated tL_fileLocationToBeDeprecated2 = fm5Var.f18749f;
                        if (i4 == tL_fileLocationToBeDeprecated2.local_id && tL_fileLocationToBeDeprecated.volume_id == tL_fileLocationToBeDeprecated2.volume_id) {
                            return (fm5) this.f19182a1.get(i2);
                        }
                    }
                    if (i3 == fm5Var2.f18744a) {
                        int i5 = tL_fileLocationToBeDeprecated.local_id;
                        TLRPC.TL_fileLocationToBeDeprecated tL_fileLocationToBeDeprecated3 = fm5Var2.f18749f;
                        if (i5 == tL_fileLocationToBeDeprecated3.local_id && tL_fileLocationToBeDeprecated.volume_id == tL_fileLocationToBeDeprecated3.volume_id) {
                            return (fm5) this.f19182a1.get(i2);
                        }
                    } else {
                        continue;
                    }
                }
            }
            i++;
        }
        return null;
    }

    /* renamed from: D */
    public final fm5 m7411D(int i) {
        if (i < 0) {
            return null;
        }
        ArrayList arrayList = this.f19183b1;
        if (i >= arrayList.size()) {
            return null;
        }
        fm5 fm5Var = (fm5) this.f19182a1.get(i);
        return fm5Var != null ? fm5Var : (fm5) arrayList.get(i);
    }

    /* renamed from: E */
    public final View m7412E(int i) {
        es8 es8Var = this.f19163H0;
        if (es8Var == null) {
            return null;
        }
        ArrayList arrayList = es8Var.f16202c;
        if (arrayList.size() <= i || i < 0) {
            return null;
        }
        cs8 cs8Var = (cs8) arrayList.get(i);
        ds8 ds8Var = cs8Var.f9786b;
        return ds8Var == null ? cs8Var.f9787c : ds8Var;
    }

    /* renamed from: F */
    public final TLRPC.Photo m7413F(int i) {
        if (i < 0) {
            return null;
        }
        ArrayList arrayList = this.f19181Z0;
        if (i < arrayList.size()) {
            return (TLRPC.Photo) arrayList.get(i);
        }
        return null;
    }

    /* renamed from: G */
    public final fm5 m7414G(int i) {
        if (i < 0) {
            return null;
        }
        ArrayList arrayList = this.f19183b1;
        if (i < arrayList.size()) {
            return (fm5) arrayList.get(i);
        }
        return null;
    }

    /* renamed from: H */
    public final boolean m7415H(kxe kxeVar, fm5 fm5Var, fm5 fm5Var2, boolean z) {
        ba7 ba7Var;
        ba7 ba7Var2;
        if (fm5Var != null && fm5Var2 != null && this.f19188g1 == 0) {
            fm5 fm5Var3 = this.f19175T0;
            ArrayList arrayList = this.f19183b1;
            if (fm5Var3 == null || fm5Var3.f18749f.local_id != fm5Var.f18749f.local_id) {
                boolean isEmpty = arrayList.isEmpty();
                es8 es8Var = this.f19163H0;
                if (!isEmpty) {
                    this.f19175T0 = fm5Var;
                    if (z && (ba7Var2 = this.f19178W0) != null) {
                        ba7Var2.m2096f();
                        this.f19178W0.m2092b(getCurrentItem() - (es8Var != null ? es8Var.mo6390j() : 0), true);
                    }
                    return true;
                }
                if (z && (ba7Var = this.f19178W0) != null) {
                    ba7Var.m2096f();
                    this.f19178W0.m2092b(getCurrentItem() - (es8Var != null ? es8Var.mo6390j() : 0), true);
                }
            }
            if (arrayList.isEmpty()) {
                this.f19175T0 = fm5Var;
                this.f19176U0 = fm5Var2;
                this.f19177V0 = kxeVar;
                this.f19180Y0.add(null);
                this.f19179X0.add(null);
                arrayList.add(fm5Var);
                this.f19184c1.add(fm5Var2);
                this.f19185d1.add(kxeVar);
                this.f19182a1.add(null);
                this.f19181Z0.add(null);
                this.f19186e1.add(-1);
                this.f19187f1.add(null);
                getAdapter().mo6389g();
                m7419L();
                return true;
            }
        }
        return false;
    }

    /* renamed from: I */
    public final boolean m7416I() {
        int realPosition = getRealPosition();
        if (this.f19194m1) {
            if (realPosition == 0) {
                return false;
            }
            realPosition--;
        }
        if (realPosition < 0) {
            return false;
        }
        ArrayList arrayList = this.f19182a1;
        return realPosition < arrayList.size() && arrayList.get(realPosition) != null;
    }

    /* renamed from: J */
    public final boolean m7417J() {
        mc0 currentItemView;
        if (this.f19182a1.get(this.f19194m1 ? getRealPosition() - 1 : getRealPosition()) == null || (currentItemView = getCurrentItemView()) == null) {
            return false;
        }
        C0988kn m18921l = currentItemView.getImageReceiver().m18921l();
        return m18921l == null || !m18921l.m14638s();
    }

    /* renamed from: K */
    public final void m7418K() {
        this.f19201t1 = null;
        int i = this.f19171P0;
        xm7.m32092f(i).m32104n(this, xm7.f86673c0);
        xm7.m32092f(i).m32104n(this, xm7.f86654Z1);
        xm7 m32092f = xm7.m32092f(i);
        int i2 = xm7.f86647Y1;
        m32092f.m32104n(this, i2);
        xm7.m32092f(i).m32104n(this, i2);
        xm7.m32092f(i).m32104n(this, xm7.f86680d0);
        xm7.m32092f(i).m32104n(this, xm7.f86722j3);
        int childCount = getChildCount();
        for (int i3 = 0; i3 < childCount; i3++) {
            View childAt = getChildAt(i3);
            if (childAt instanceof mc0) {
                mc0 mc0Var = (mc0) childAt;
                if (mc0Var.getImageReceiver().f51811q0 != null) {
                    Drawable m18935s = mc0Var.getImageReceiver().m18935s();
                    if (m18935s instanceof C0988kn) {
                        ((C0988kn) m18935s).m14642w(mc0Var);
                    }
                }
            }
        }
    }

    /* renamed from: L */
    public final void m7419L() {
        mo24421x(this.f19163H0.mo6390j(), false);
    }

    /* renamed from: M */
    public final void m7420M(long j, boolean z) {
        if (this.f19164I0 == j && !z) {
            m7419L();
            return;
        }
        this.f19191j1 = true;
        this.f19179X0.clear();
        this.f19180Y0.clear();
        this.f19181Z0.clear();
        this.f19182a1.clear();
        this.f19183b1.clear();
        this.f19184c1.clear();
        this.f19186e1.clear();
        this.f19187f1.clear();
        this.f19163H0.mo6389g();
        mo24421x(0, false);
        this.f19200s1 = 0;
        this.f19170O0 = null;
        this.f19175T0 = null;
        this.f19164I0 = j;
        ba7 m25685W0 = ra7.m25539w1(this.f19171P0).m25685W0(j);
        this.f19178W0 = m25685W0;
        m25685W0.f4727h.getMessagesStorage().f26607a.m31119b(new z97(m25685W0, (byte) 0));
    }

    /* renamed from: N */
    public final void m7421N(int i, int i2) {
        this.f19198q1 = i;
        this.f19199r1 = i2;
        es8 es8Var = this.f19163H0;
        if (es8Var != null) {
            ArrayList arrayList = es8Var.f16202c;
            for (int i3 = 0; i3 < arrayList.size(); i3++) {
                if (((cs8) arrayList.get(i3)).f9787c != null) {
                    as8 as8Var = ((cs8) arrayList.get(i3)).f9787c;
                    int i4 = this.f19198q1;
                    int i5 = this.f19199r1;
                    as8Var.m16323t(i4, i4, i5, i5);
                }
            }
        }
    }

    /* renamed from: O */
    public final void m7422O(fm5 fm5Var, float f) {
        if (fm5Var != null) {
            int i = 0;
            while (true) {
                ArrayList arrayList = this.f19183b1;
                if (i >= arrayList.size()) {
                    break;
                }
                if (arrayList.get(i) == fm5Var) {
                    this.f19187f1.set(i, Float.valueOf(f));
                    SparseArray sparseArray = this.f19189h1;
                    if (sparseArray.get(i) != null) {
                        ((RadialProgress2) sparseArray.get(i)).m20171n(true, f);
                    }
                } else {
                    i++;
                }
            }
            for (int i2 = 0; i2 < getChildCount(); i2++) {
                getChildAt(i2).invalidate();
            }
        }
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        ba7 ba7Var;
        ioc iocVar;
        ArrayList arrayList;
        fm5 fm5Var;
        int i3;
        boolean z;
        boolean z2;
        int i4;
        ArrayList arrayList2;
        ArrayList arrayList3;
        fm5 fm5Var2;
        Integer num;
        ArrayList<TLRPC.PhotoSize> arrayList4;
        boolean z3;
        ioc iocVar2;
        boolean z4;
        int i5;
        boolean z5;
        TLRPC.Photo photo;
        Integer num2 = -1;
        int i6 = xm7.f86722j3;
        ArrayList arrayList5 = this.f19180Y0;
        ArrayList arrayList6 = this.f19179X0;
        if (i != i6) {
            int i7 = xm7.f86654Z1;
            SparseArray sparseArray = this.f19189h1;
            if (i == i7) {
                String str = (String) objArr[0];
                for (int i8 = 0; i8 < arrayList5.size(); i8++) {
                    String str2 = (String) arrayList6.get(i8);
                    if (str2 == null) {
                        str2 = (String) arrayList5.get(i8);
                    }
                    if (str2 != null && TextUtils.equals(str, str2)) {
                        RadialProgress2 radialProgress2 = (RadialProgress2) sparseArray.get(i8);
                        if (radialProgress2 != null) {
                            radialProgress2.m20171n(true, 1.0f);
                        }
                        invalidate();
                    }
                }
                return;
            }
            if (i != xm7.f86647Y1) {
                if (i == xm7.f86680d0 && this.f19188g1 == 0 && (ba7Var = this.f19178W0) != null) {
                    ba7Var.m2096f();
                    ba7 ba7Var2 = this.f19178W0;
                    int currentItem = getCurrentItem();
                    es8 es8Var = this.f19163H0;
                    ba7Var2.m2092b(currentItem - (es8Var != null ? es8Var.mo6390j() : 0), true);
                    return;
                }
                return;
            }
            String str3 = (String) objArr[0];
            for (int i9 = 0; i9 < arrayList5.size(); i9++) {
                String str4 = (String) arrayList6.get(i9);
                if (str4 == null) {
                    str4 = (String) arrayList5.get(i9);
                }
                if (str4 != null && TextUtils.equals(str3, str4)) {
                    RadialProgress2 radialProgress22 = (RadialProgress2) sparseArray.get(i9);
                    if (radialProgress22 != null) {
                        radialProgress22.m20171n(true, Math.min(1.0f, ((Long) objArr[1]).longValue() / ((Long) objArr[2]).longValue()));
                    }
                    invalidate();
                }
            }
            return;
        }
        ba7 ba7Var3 = (ba7) objArr[0];
        if (this.f19178W0 == ba7Var3) {
            ArrayList arrayList7 = new ArrayList(ba7Var3.f4721b);
            if (arrayList7.isEmpty() && ba7Var3.f4722c) {
                return;
            }
            this.f19195n1 = -1;
            this.f19196o1 = -1;
            int i10 = this.f19171P0;
            ioc m25713b2 = ra7.m25539w1(i10).m25713b2(Long.valueOf(this.f19164I0));
            joc m25719c2 = ra7.m25539w1(i10).m25719c2(this.f19164I0);
            if (m25719c2 != null && (photo = m25719c2.personal_photo) != null) {
                arrayList7.add(0, photo);
                this.f19195n1 = 0;
            }
            if (m25713b2 != null && m25713b2.self && eve.m6528s(m25719c2)) {
                arrayList7.add(m25719c2.fallback_photo);
                this.f19196o1 = arrayList7.size() - 1;
            }
            arrayList5.clear();
            arrayList6.clear();
            ArrayList arrayList8 = this.f19183b1;
            arrayList8.clear();
            ArrayList arrayList9 = this.f19182a1;
            arrayList9.clear();
            ArrayList arrayList10 = this.f19184c1;
            arrayList10.clear();
            ArrayList arrayList11 = this.f19185d1;
            arrayList11.clear();
            ArrayList arrayList12 = this.f19181Z0;
            arrayList12.clear();
            ArrayList arrayList13 = this.f19186e1;
            arrayList13.clear();
            ArrayList arrayList14 = this.f19187f1;
            arrayList14.clear();
            if (uc3.m28857y(this.f19164I0)) {
                kjb m25636O0 = ra7.m25539w1(i10).m25636O0(Long.valueOf(-this.f19164I0));
                fm5Var = fm5.m7244m(i10, 0, m25636O0);
                arrayList = arrayList8;
                if (fm5Var != null) {
                    arrayList.add(fm5Var);
                    iocVar = m25713b2;
                    arrayList10.add(fm5.m7244m(i10, 1, m25636O0));
                    arrayList11.add(null);
                    arrayList5.add(null);
                    mjb mjbVar = this.f19165J0;
                    if (mjbVar == null || !q94.m24558X(fm5Var.f18749f, mjbVar.chat_photo)) {
                        z5 = false;
                        arrayList12.add(null);
                        arrayList6.add(null);
                        arrayList9.add(null);
                    } else {
                        arrayList12.add(this.f19165J0.chat_photo);
                        if (this.f19165J0.chat_photo.video_sizes.isEmpty()) {
                            z5 = false;
                            arrayList9.add(null);
                            arrayList6.add(null);
                        } else {
                            TLRPC.VideoSize m24570z = q94.m24570z(1000, this.f19165J0.chat_photo.video_sizes);
                            arrayList9.add(fm5.m7241j(m24570z, this.f19165J0.chat_photo));
                            z5 = false;
                            arrayList6.add(q94.m24565t(null, m24570z));
                        }
                    }
                    arrayList13.add(num2);
                    arrayList14.add(z5);
                } else {
                    iocVar = m25713b2;
                }
            } else {
                iocVar = m25713b2;
                arrayList = arrayList8;
                fm5Var = null;
            }
            int i11 = 0;
            while (true) {
                int size = arrayList7.size();
                i3 = i10;
                z = this.f19169N0;
                if (i11 >= size) {
                    break;
                }
                TLRPC.Photo photo2 = (TLRPC.Photo) arrayList7.get(i11);
                if (photo2 == null || (photo2 instanceof TLRPC.TL_photoEmpty) || (arrayList4 = photo2.sizes) == null) {
                    i4 = i11;
                    arrayList2 = arrayList7;
                    arrayList3 = arrayList14;
                    fm5Var2 = fm5Var;
                    num = num2;
                    arrayList12.add(null);
                    arrayList.add(null);
                    arrayList10.add(null);
                    arrayList11.add(null);
                    arrayList5.add(null);
                    arrayList9.add(null);
                    arrayList6.add(null);
                    arrayList13.add(num);
                    arrayList3.add(null);
                } else {
                    i4 = i11;
                    arrayList2 = arrayList7;
                    ArrayList arrayList15 = arrayList14;
                    TLRPC.PhotoSize m24569y = q94.m24569y(arrayList4, 50, false, null, false);
                    int size2 = photo2.sizes.size();
                    int i12 = 0;
                    while (true) {
                        if (i12 >= size2) {
                            break;
                        }
                        TLRPC.PhotoSize photoSize = photo2.sizes.get(i12);
                        TLRPC.PhotoSize photoSize2 = m24569y;
                        if (photoSize instanceof TLRPC.TL_photoStrippedSize) {
                            m24569y = photoSize;
                            break;
                        } else {
                            i12++;
                            m24569y = photoSize2;
                        }
                    }
                    if (fm5Var != null) {
                        int size3 = photo2.sizes.size();
                        int i13 = 0;
                        while (i13 < size3) {
                            TLRPC.FileLocation fileLocation = photo2.sizes.get(i13).location;
                            int i14 = size3;
                            if (fileLocation != null) {
                                int i15 = fileLocation.local_id;
                                i5 = i13;
                                TLRPC.TL_fileLocationToBeDeprecated tL_fileLocationToBeDeprecated = fm5Var.f18749f;
                                fm5Var2 = fm5Var;
                                if (i15 == tL_fileLocationToBeDeprecated.local_id) {
                                    num = num2;
                                    if (fileLocation.volume_id == tL_fileLocationToBeDeprecated.volume_id) {
                                        arrayList12.set(0, photo2);
                                        if (!photo2.video_sizes.isEmpty()) {
                                            arrayList9.set(0, fm5.m7241j(q94.m24570z(1000, photo2.video_sizes), photo2));
                                        }
                                        arrayList3 = arrayList15;
                                    } else {
                                        i13 = i5 + 1;
                                        num2 = num;
                                        size3 = i14;
                                        fm5Var = fm5Var2;
                                    }
                                }
                            } else {
                                i5 = i13;
                                fm5Var2 = fm5Var;
                            }
                            num = num2;
                            i13 = i5 + 1;
                            num2 = num;
                            size3 = i14;
                            fm5Var = fm5Var2;
                        }
                    }
                    fm5Var2 = fm5Var;
                    num = num2;
                    TLRPC.PhotoSize m24569y2 = q94.m24569y(photo2.sizes, 640, false, null, false);
                    if (m24569y2 != null) {
                        int i16 = photo2.dc_id;
                        if (i16 != 0) {
                            TLRPC.FileLocation fileLocation2 = m24569y2.location;
                            fileLocation2.dc_id = i16;
                            fileLocation2.file_reference = photo2.file_reference;
                        }
                        fm5 m7240i = fm5.m7240i(m24569y2, photo2);
                        if (m7240i != null) {
                            fm5 fm5Var3 = this.f19175T0;
                            if (fm5Var3 == null || fm5Var3.f18762s != m7240i.f18762s || z || this.f19164I0 == sue.m27337h(i3).m27344e()) {
                                ioc iocVar3 = iocVar;
                                arrayList.add(m7240i);
                                arrayList5.add(q94.m24565t(null, m24569y instanceof TLRPC.TL_photoStrippedSize ? m24569y2 : m24569y));
                                arrayList10.add(fm5.m7240i(m24569y, photo2));
                                if (photo2.video_sizes.isEmpty()) {
                                    iocVar = iocVar3;
                                    z3 = false;
                                    arrayList9.add(null);
                                    arrayList6.add(null);
                                    arrayList11.add(null);
                                } else {
                                    TLRPC.VideoSize m24570z2 = q94.m24570z(1000, photo2.video_sizes);
                                    TLRPC.VideoSize m24557U = q94.m24557U(photo2);
                                    if (m24557U != null) {
                                        iocVar = iocVar3;
                                        arrayList11.add(new kxe(m24557U, iocVar3 != null && iocVar3.premium, 2));
                                        z3 = false;
                                        arrayList9.add(null);
                                        arrayList6.add(null);
                                    } else {
                                        iocVar = iocVar3;
                                        z3 = false;
                                        arrayList11.add(null);
                                        arrayList9.add(fm5.m7241j(m24570z2, photo2));
                                        arrayList6.add(q94.m24565t(null, m24570z2));
                                    }
                                }
                                arrayList12.add(photo2);
                                arrayList13.add(Integer.valueOf(m24569y2.size));
                                arrayList3 = arrayList15;
                                arrayList3.add(z3);
                            } else {
                                arrayList5.add(null);
                                arrayList.add(this.f19175T0);
                                fm5 fm5Var4 = this.f19176U0;
                                if (fm5Var4 == null) {
                                    fm5Var4 = fm5.m7240i(m24569y, photo2);
                                }
                                arrayList10.add(fm5Var4);
                                if (photo2.video_sizes.isEmpty()) {
                                    iocVar2 = iocVar;
                                    z4 = false;
                                    arrayList11.add(this.f19177V0);
                                    arrayList9.add(null);
                                    arrayList6.add(null);
                                } else {
                                    TLRPC.VideoSize m24570z3 = q94.m24570z(1000, photo2.video_sizes);
                                    TLRPC.VideoSize m24557U2 = q94.m24557U(photo2);
                                    if (m24557U2 != null) {
                                        iocVar2 = iocVar;
                                        arrayList11.add(new kxe(m24557U2, iocVar != null && iocVar2.premium, 2));
                                        z4 = false;
                                        arrayList9.add(null);
                                        arrayList6.add(null);
                                    } else {
                                        iocVar2 = iocVar;
                                        z4 = false;
                                        arrayList11.add(null);
                                        arrayList9.add(fm5.m7241j(m24570z3, photo2));
                                        arrayList6.add(q94.m24565t(null, m24570z3));
                                    }
                                }
                                arrayList12.add(z4);
                                arrayList13.add(num);
                                arrayList3 = arrayList15;
                                arrayList3.add(z4);
                                iocVar = iocVar2;
                            }
                        }
                    }
                    arrayList3 = arrayList15;
                }
                i11 = i4 + 1;
                arrayList14 = arrayList3;
                num2 = num;
                i10 = i3;
                arrayList7 = arrayList2;
                fm5Var = fm5Var2;
            }
            int size4 = arrayList10.size();
            if (size4 > 1) {
                int i17 = 0;
                while (true) {
                    if (i17 >= (size4 > 2 ? 2 : 1)) {
                        break;
                    }
                    q94.m24547I(i3).m24577Y((fm5) arrayList10.get(i17 == 0 ? 1 : size4 - 1), null, null, 0, 1);
                    i17++;
                }
            }
            getAdapter().mo6389g();
            boolean z6 = this.f19167L0;
            if (z) {
                if (!z6 || this.f19191j1) {
                    m7419L();
                }
            } else if (!z6 || this.f19191j1) {
                m7419L();
                getAdapter().mo6389g();
                m7409B(0.0f, getRealPosition());
            }
            if (this.f19196o1 >= 0 || this.f19195n1 >= 0) {
                z2 = false;
            } else {
                z2 = false;
                m7409B(0.0f, 0);
            }
            this.f19191j1 = z2;
            bs8 bs8Var = this.f19166K0;
            if (bs8Var != null) {
                bs8Var.mo2689c();
            }
            fm5 fm5Var5 = this.f19202u1;
            if (fm5Var5 != null) {
                m7408A(fm5Var5, this.f19203v1);
            }
        }
    }

    public xr8 getBlurDrawer() {
        return this.f19201t1;
    }

    public float getCurrentItemProgress() {
        C0988kn m18921l;
        mc0 currentItemView = getCurrentItemView();
        if (currentItemView == null || (m18921l = currentItemView.getImageReceiver().m18921l()) == null) {
            return 0.0f;
        }
        return m18921l.m14633n();
    }

    public mc0 getCurrentItemView() {
        es8 es8Var = this.f19163H0;
        if (es8Var == null) {
            return null;
        }
        ArrayList arrayList = es8Var.f16202c;
        if (arrayList.isEmpty()) {
            return null;
        }
        return ((cs8) arrayList.get(getCurrentItem())).f9787c;
    }

    public long getDialogId() {
        return this.f19164I0;
    }

    public int getRealCount() {
        int size = this.f19181Z0.size();
        return this.f19194m1 ? size + 1 : size;
    }

    public int getRealPosition() {
        return this.f19163H0.m27802k(getCurrentItem());
    }

    @Override // p000.q3f, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (this.f19162G0.getScrollState() != 0) {
            return false;
        }
        if (getParent() != null && getParent().getParent() != null) {
            getParent().getParent().requestDisallowInterceptTouchEvent(canScrollHorizontally(-1));
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // p000.q3f, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        xr8 xr8Var = this.f19201t1;
        if (xr8Var != null) {
            xr8Var.setTranslationY(getHeight() - this.f19201t1.getMeasuredHeight());
        }
    }

    @Override // p000.q3f, android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        xr8 xr8Var = this.f19201t1;
        if (xr8Var != null) {
            xr8Var.f87204K = true;
            xr8Var.postInvalidateOnAnimation();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:98:0x0169, code lost:
    
        if (r0 > r5) goto L84;
     */
    @Override // p000.q3f, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int i;
        es8 es8Var = this.f19163H0;
        if (es8Var != null) {
            o59 o59Var = this.f19162G0;
            if (o59Var.getScrollState() != 0 && !this.f19160E0 && this.f19161F0) {
                this.f19161F0 = false;
                MotionEvent obtain = MotionEvent.obtain(motionEvent);
                obtain.setAction(3);
                super.onTouchEvent(obtain);
                obtain.recycle();
                return false;
            }
            int action = motionEvent.getAction();
            qd8 qd8Var = this.f19193l1;
            bs8 bs8Var = this.f19166K0;
            if (qd8Var != null && getCurrentItemView() != null) {
                if (action != 0 && this.f19168M0) {
                    qd8 qd8Var2 = this.f19193l1;
                    if (!qd8Var2.f62678n) {
                        qd8Var2.m24669b(MotionEvent.obtain(0L, 0L, 3, 0.0f, 0.0f, 0), this, getCurrentItemView().getImageReceiver(), null, 0);
                    }
                }
                if (this.f19193l1.m24669b(motionEvent, this, getCurrentItemView().getImageReceiver(), null, 0)) {
                    if (!this.f19168M0) {
                        this.f19168M0 = true;
                        if (bs8Var != null) {
                            bs8Var.mo2687a();
                        }
                    }
                    return true;
                }
            }
            PointF pointF = this.f19157B0;
            if (action == 0) {
                this.f19160E0 = true;
                this.f19161F0 = true;
                this.f19167L0 = true;
                pointF.set(motionEvent.getX(), motionEvent.getY());
                if (es8Var.f16202c.size() > 1 && bs8Var != null) {
                    bs8Var.mo2688b(motionEvent.getX() < ((float) getWidth()) / 3.0f);
                }
                this.f19168M0 = false;
            } else if (action == 1) {
                if (!this.f19168M0) {
                    int realCount = getRealCount();
                    int currentItem = getCurrentItem();
                    if (realCount > 1) {
                        if (motionEvent.getX() > getWidth() / 3.0f) {
                            i = es8Var.mo6390j();
                            int i2 = currentItem + 1;
                            if (i2 < realCount + i) {
                                i = i2;
                            }
                        } else {
                            int i3 = (-1) + currentItem;
                            i = i3 < es8Var.mo6390j() ? (realCount + r0) - 1 : i3;
                        }
                        if (bs8Var != null) {
                            bs8Var.mo2687a();
                        }
                        mo24421x(i, false);
                    }
                }
            } else if (action == 2) {
                float x = motionEvent.getX() - pointF.x;
                float y = motionEvent.getY() - pointF.y;
                float abs = Math.abs(y);
                float f = this.f19158C0;
                boolean z = abs >= f || Math.abs(x) >= f;
                if (z) {
                    this.f19168M0 = true;
                    if (bs8Var != null) {
                        bs8Var.mo2687a();
                    }
                }
                if (this.f19161F0) {
                    if (this.f19160E0) {
                        if (z) {
                            if (Math.abs(y) > Math.abs(x)) {
                                this.f19161F0 = false;
                                MotionEvent obtain2 = MotionEvent.obtain(motionEvent);
                                obtain2.setAction(3);
                                super.onTouchEvent(obtain2);
                                obtain2.recycle();
                            } else {
                                this.f19160E0 = false;
                                MotionEvent obtain3 = MotionEvent.obtain(motionEvent);
                                obtain3.setAction(3);
                                o59Var.onTouchEvent(obtain3);
                                obtain3.recycle();
                            }
                        }
                    } else if (!canScrollHorizontally(-1)) {
                    }
                }
            }
            boolean onTouchEvent = this.f19160E0 ? o59Var.onTouchEvent(motionEvent) : false;
            if (this.f19161F0) {
                try {
                    onTouchEvent |= super.onTouchEvent(motionEvent);
                } catch (Exception e) {
                    u94.m28732g(e);
                }
            }
            if (action == 1 || action == 3) {
                this.f19160E0 = false;
                this.f19161F0 = false;
            }
            return onTouchEvent;
        }
        return false;
    }

    @Override // android.view.View
    public void setAlpha(float f) {
        super.setAlpha(f);
        xr8 xr8Var = this.f19201t1;
        if (xr8Var != null) {
            xr8Var.setAlpha(f);
        }
    }

    public void setAnimatedFileMaybe(C0988kn c0988kn) {
        es8 es8Var;
        if (c0988kn == null || (es8Var = this.f19163H0) == null) {
            return;
        }
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if ((childAt instanceof mc0) && es8Var.m27802k(es8Var.f16203d.indexOf(childAt)) == 0) {
                mc0 mc0Var = (mc0) childAt;
                C0988kn m18921l = mc0Var.getImageReceiver().m18921l();
                if (m18921l != c0988kn) {
                    if (m18921l != null) {
                        m18921l.m14642w(mc0Var);
                    }
                    mc0Var.setImageDrawable(c0988kn);
                    c0988kn.m14625f(this);
                    c0988kn.f38113V = true;
                }
            }
        }
    }

    public void setChatInfo(mjb mjbVar) {
        this.f19165J0 = mjbVar;
        ArrayList arrayList = this.f19181Z0;
        if (arrayList.isEmpty() || arrayList.get(0) != null || this.f19165J0 == null) {
            return;
        }
        ArrayList arrayList2 = this.f19183b1;
        if (arrayList2.get(0) == null || !q94.m24558X(((fm5) arrayList2.get(0)).f18749f, this.f19165J0.chat_photo)) {
            return;
        }
        arrayList.set(0, this.f19165J0.chat_photo);
        boolean isEmpty = this.f19165J0.chat_photo.video_sizes.isEmpty();
        ArrayList arrayList3 = this.f19179X0;
        ArrayList arrayList4 = this.f19182a1;
        if (isEmpty) {
            arrayList4.set(0, null);
            arrayList3.add(0, null);
        } else {
            TLRPC.VideoSize m24570z = q94.m24570z(1000, this.f19165J0.chat_photo.video_sizes);
            arrayList4.set(0, fm5.m7241j(m24570z, this.f19165J0.chat_photo));
            arrayList3.set(0, q94.m24565t(null, m24570z));
            bs8 bs8Var = this.f19166K0;
            if (bs8Var != null) {
                bs8Var.mo2689c();
            }
        }
        this.f19187f1.set(0, null);
        this.f19163H0.mo6389g();
    }

    public void setCreateThumbFromParent(boolean z) {
        this.f19190i1 = z;
    }

    public void setData(long j) {
        m7420M(j, false);
    }

    public void setHasActiveVideo(boolean z) {
        this.f19194m1 = z;
    }

    public void setImagesLayerNum(int i) {
        this.f19197p1 = i;
    }

    public void setInvalidateWithParent(boolean z) {
        this.f19192k1 = z;
    }

    public void setParentAvatarImage(mc0 mc0Var) {
        es8 es8Var = this.f19163H0;
        if (es8Var != null) {
            es8Var.f16206g = mc0Var;
        }
    }

    public void setPinchToZoomHelper(qd8 qd8Var) {
        this.f19193l1 = qd8Var;
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        xr8 xr8Var = this.f19201t1;
        if (xr8Var != null) {
            xr8Var.setVisibility(i);
        }
    }

    public void setCustomAvatarProgress(float f) {
    }

    public fs8(Activity activity, C1220a c1220a, o59 o59Var, da0 da0Var) {
        super(activity);
        this.f19157B0 = new PointF();
        this.f19160E0 = true;
        this.f19161F0 = true;
        int i = sue.f70479w0;
        this.f19171P0 = i;
        this.f19172Q0 = new Path();
        this.f19173R0 = new RectF();
        this.f19174S0 = new float[8];
        this.f19179X0 = new ArrayList();
        this.f19180Y0 = new ArrayList();
        this.f19181Z0 = new ArrayList();
        this.f19182a1 = new ArrayList();
        this.f19183b1 = new ArrayList();
        this.f19184c1 = new ArrayList();
        this.f19185d1 = new ArrayList();
        this.f19186e1 = new ArrayList();
        this.f19187f1 = new ArrayList();
        this.f19189h1 = new SparseArray();
        this.f19190i1 = true;
        this.f19195n1 = -1;
        this.f19196o1 = -1;
        setOffscreenPageLimit(2);
        this.f19201t1 = null;
        this.f19169N0 = false;
        this.f19162G0 = o59Var;
        ConnectionsManager.generateClassGuid();
        this.f19159D0 = c1220a;
        this.f19158C0 = ViewConfiguration.get(activity).getScaledTouchSlop();
        this.f19166K0 = da0Var;
        m24400b(new yr8(this));
        es8 es8Var = new es8(this, getContext(), null);
        this.f19163H0 = es8Var;
        setAdapter((tf2) es8Var);
        xm7.m32092f(i).m32095b(this, xm7.f86673c0);
        xm7.m32092f(i).m32095b(this, xm7.f86654Z1);
        xm7.m32092f(i).m32095b(this, xm7.f86647Y1);
        xm7.m32092f(i).m32095b(this, xm7.f86680d0);
        xm7.m32092f(i).m32095b(this, xm7.f86722j3);
        this.f19178W0 = null;
    }
}
