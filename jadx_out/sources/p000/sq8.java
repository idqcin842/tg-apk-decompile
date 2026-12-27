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
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.Components.RadialProgress2;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class sq8 extends rf2 implements vk7 {

    /* renamed from: A0 */
    public final C1223a f67387A0;

    /* renamed from: B0 */
    public boolean f67388B0;

    /* renamed from: C0 */
    public boolean f67389C0;

    /* renamed from: D0 */
    public final h49 f67390D0;

    /* renamed from: E0 */
    public final rq8 f67391E0;

    /* renamed from: F0 */
    public long f67392F0;

    /* renamed from: G0 */
    public TLRPC.ChatFull f67393G0;

    /* renamed from: H0 */
    public final oq8 f67394H0;

    /* renamed from: I0 */
    public boolean f67395I0;

    /* renamed from: J0 */
    public boolean f67396J0;

    /* renamed from: K0 */
    public final boolean f67397K0;

    /* renamed from: L0 */
    public vj5 f67398L0;

    /* renamed from: M0 */
    public final int f67399M0;

    /* renamed from: N0 */
    Path f67400N0;

    /* renamed from: O0 */
    public final RectF f67401O0;

    /* renamed from: P0 */
    public final float[] f67402P0;

    /* renamed from: Q0 */
    public vj5 f67403Q0;

    /* renamed from: R0 */
    public vj5 f67404R0;

    /* renamed from: S0 */
    public m9c f67405S0;

    /* renamed from: T0 */
    public m87 f67406T0;

    /* renamed from: U0 */
    public final ArrayList f67407U0;

    /* renamed from: V0 */
    public final ArrayList f67408V0;

    /* renamed from: W0 */
    public final ArrayList f67409W0;

    /* renamed from: X0 */
    public final ArrayList f67410X0;

    /* renamed from: Y0 */
    public final ArrayList f67411Y0;

    /* renamed from: Z0 */
    public final ArrayList f67412Z0;

    /* renamed from: a1 */
    public final ArrayList f67413a1;

    /* renamed from: b1 */
    public final ArrayList f67414b1;

    /* renamed from: c1 */
    public final ArrayList f67415c1;

    /* renamed from: d1 */
    public int f67416d1;

    /* renamed from: e1 */
    public final SparseArray f67417e1;

    /* renamed from: f1 */
    public boolean f67418f1;

    /* renamed from: g1 */
    public boolean f67419g1;

    /* renamed from: h1 */
    public boolean f67420h1;

    /* renamed from: i1 */
    public yb8 f67421i1;

    /* renamed from: j1 */
    public boolean f67422j1;

    /* renamed from: k1 */
    public int f67423k1;

    /* renamed from: l1 */
    public int f67424l1;

    /* renamed from: m1 */
    public int f67425m1;

    /* renamed from: n1 */
    public int f67426n1;

    /* renamed from: o1 */
    public int f67427o1;

    /* renamed from: p1 */
    public int f67428p1;

    /* renamed from: q1 */
    public kq8 f67429q1;

    /* renamed from: r1 */
    public vj5 f67430r1;

    /* renamed from: s1 */
    public vj5 f67431s1;

    /* renamed from: y0 */
    public final PointF f67432y0;

    /* renamed from: z0 */
    public final int f67433z0;

    public sq8(Context context, long j, C1223a c1223a, kn8 kn8Var, tn8 tn8Var, oq8 oq8Var, kq8 kq8Var) {
        super(context);
        this.f67432y0 = new PointF();
        this.f67388B0 = true;
        this.f67389C0 = true;
        int i = e7c.f14729t0;
        this.f67399M0 = i;
        this.f67400N0 = new Path();
        this.f67401O0 = new RectF();
        this.f67402P0 = new float[8];
        this.f67407U0 = new ArrayList();
        this.f67408V0 = new ArrayList();
        this.f67409W0 = new ArrayList();
        this.f67410X0 = new ArrayList();
        this.f67411Y0 = new ArrayList();
        this.f67412Z0 = new ArrayList();
        this.f67413a1 = new ArrayList();
        this.f67414b1 = new ArrayList();
        this.f67415c1 = new ArrayList();
        this.f67417e1 = new SparseArray();
        this.f67418f1 = true;
        this.f67423k1 = -1;
        this.f67424l1 = -1;
        this.f67429q1 = kq8Var;
        byte b = 0;
        setPadding(0, 0, 0, kq8Var == null ? 0 : kq8Var.f37499n);
        if (kq8Var != null) {
            kq8Var.setView(this);
        }
        setVisibility(8);
        setOverScrollMode(2);
        setOffscreenPageLimit(2);
        this.f67397K0 = true;
        this.f67392F0 = j;
        this.f67390D0 = kn8Var;
        this.f67387A0 = c1223a;
        rq8 rq8Var = new rq8(this, getContext(), tn8Var);
        this.f67391E0 = rq8Var;
        setAdapter((qf2) rq8Var);
        this.f67433z0 = ViewConfiguration.get(context).getScaledTouchSlop();
        this.f67394H0 = oq8Var;
        m11669b(new mq8((un8) this));
        zk7.m32464f(i).m32467b(this, zk7.f90693c0);
        zk7.m32464f(i).m32467b(this, zk7.f90674Z1);
        zk7.m32464f(i).m32467b(this, zk7.f90667Y1);
        zk7.m32464f(i).m32467b(this, zk7.f90699d0);
        zk7.m32464f(i).m32467b(this, zk7.f90720g3);
        m87 m5256U0 = d97.m5125s1(i).m5256U0(j);
        this.f67406T0 = m5256U0;
        m5256U0.f41561h.getMessagesStorage().f66098a.m10678b(new k87(m5256U0, b));
    }

    /* renamed from: A */
    public final void m24892A(vj5 vj5Var, vj5 vj5Var2) {
        this.f67403Q0 = vj5Var;
        this.f67408V0.add(0, null);
        this.f67407U0.add(0, null);
        this.f67411Y0.add(0, vj5Var);
        this.f67412Z0.add(0, vj5Var2);
        this.f67413a1.add(0, null);
        this.f67410X0.add(0, null);
        this.f67409W0.add(0, null);
        this.f67414b1.add(0, -1);
        this.f67415c1.add(0, Float.valueOf(0.0f));
        this.f67391E0.mo9808g();
        m24903L();
        this.f67430r1 = vj5Var;
        this.f67431s1 = vj5Var2;
    }

    /* renamed from: B */
    public final void m24893B(float f, int i) {
        int i2 = this.f67423k1;
        float f2 = 0.0f;
        if (i2 >= 0 || this.f67424l1 >= 0) {
            if (i2 < 0) {
                i2 = this.f67424l1;
            }
            int m22649k = this.f67391E0.m22649k(i);
            if (this.f67422j1) {
                m22649k--;
            }
            float f3 = m22649k == i2 ? 1.0f - f : (getRealCount() <= 0 || (m22649k + (-1)) % getRealCount() != i2) ? (getRealCount() <= 0 || (m22649k + 1) % getRealCount() != i2) ? 0.0f : (1.0f - f) + 1.0f : (1.0f - f) - 1.0f;
            if (f3 > 1.0f) {
                f3 = 2.0f - f3;
            }
            f2 = Utilities.m18154i(f3, 1.0f, 0.0f);
        }
        setCustomAvatarProgress(f2);
    }

    /* renamed from: C */
    public final vj5 m24894C(vj5 vj5Var, vj5 vj5Var2) {
        TLRPC.TL_fileLocationToBeDeprecated tL_fileLocationToBeDeprecated;
        if (vj5Var == null) {
            return null;
        }
        int i = 0;
        while (i < 2) {
            ArrayList arrayList = i == 0 ? this.f67412Z0 : this.f67411Y0;
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                vj5 vj5Var3 = (vj5) arrayList.get(i2);
                if (vj5Var3 != null && (tL_fileLocationToBeDeprecated = vj5Var3.f76192f) != null) {
                    int i3 = vj5Var3.f76187a;
                    if (i3 == vj5Var.f76187a) {
                        int i4 = tL_fileLocationToBeDeprecated.local_id;
                        TLRPC.TL_fileLocationToBeDeprecated tL_fileLocationToBeDeprecated2 = vj5Var.f76192f;
                        if (i4 == tL_fileLocationToBeDeprecated2.local_id && tL_fileLocationToBeDeprecated.volume_id == tL_fileLocationToBeDeprecated2.volume_id) {
                            return (vj5) this.f67410X0.get(i2);
                        }
                    }
                    if (i3 == vj5Var2.f76187a) {
                        int i5 = tL_fileLocationToBeDeprecated.local_id;
                        TLRPC.TL_fileLocationToBeDeprecated tL_fileLocationToBeDeprecated3 = vj5Var2.f76192f;
                        if (i5 == tL_fileLocationToBeDeprecated3.local_id && tL_fileLocationToBeDeprecated.volume_id == tL_fileLocationToBeDeprecated3.volume_id) {
                            return (vj5) this.f67410X0.get(i2);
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
    public final vj5 m24895D(int i) {
        if (i < 0) {
            return null;
        }
        ArrayList arrayList = this.f67411Y0;
        if (i >= arrayList.size()) {
            return null;
        }
        vj5 vj5Var = (vj5) this.f67410X0.get(i);
        return vj5Var != null ? vj5Var : (vj5) arrayList.get(i);
    }

    /* renamed from: E */
    public final View m24896E(int i) {
        rq8 rq8Var = this.f67391E0;
        if (rq8Var == null) {
            return null;
        }
        ArrayList arrayList = rq8Var.f64283c;
        if (arrayList.size() <= i || i < 0) {
            return null;
        }
        pq8 pq8Var = (pq8) arrayList.get(i);
        qq8 qq8Var = pq8Var.f57716b;
        return qq8Var == null ? pq8Var.f57717c : qq8Var;
    }

    /* renamed from: F */
    public final TLRPC.Photo m24897F(int i) {
        if (i < 0) {
            return null;
        }
        ArrayList arrayList = this.f67409W0;
        if (i < arrayList.size()) {
            return (TLRPC.Photo) arrayList.get(i);
        }
        return null;
    }

    /* renamed from: G */
    public final vj5 m24898G(int i) {
        if (i < 0) {
            return null;
        }
        ArrayList arrayList = this.f67411Y0;
        if (i < arrayList.size()) {
            return (vj5) arrayList.get(i);
        }
        return null;
    }

    /* renamed from: H */
    public final boolean m24899H(m9c m9cVar, vj5 vj5Var, vj5 vj5Var2, boolean z) {
        m87 m87Var;
        m87 m87Var2;
        if (vj5Var != null && vj5Var2 != null && this.f67416d1 == 0) {
            vj5 vj5Var3 = this.f67403Q0;
            ArrayList arrayList = this.f67411Y0;
            if (vj5Var3 == null || vj5Var3.f76192f.local_id != vj5Var.f76192f.local_id) {
                boolean isEmpty = arrayList.isEmpty();
                rq8 rq8Var = this.f67391E0;
                if (!isEmpty) {
                    this.f67403Q0 = vj5Var;
                    if (z && (m87Var2 = this.f67406T0) != null) {
                        m87Var2.m15380f();
                        this.f67406T0.m15376b(getCurrentItem() - (rq8Var != null ? rq8Var.mo22648j() : 0), true);
                    }
                    return true;
                }
                if (z && (m87Var = this.f67406T0) != null) {
                    m87Var.m15380f();
                    this.f67406T0.m15376b(getCurrentItem() - (rq8Var != null ? rq8Var.mo22648j() : 0), true);
                }
            }
            if (arrayList.isEmpty()) {
                this.f67403Q0 = vj5Var;
                this.f67404R0 = vj5Var2;
                this.f67405S0 = m9cVar;
                this.f67408V0.add(null);
                this.f67407U0.add(null);
                arrayList.add(vj5Var);
                this.f67412Z0.add(vj5Var2);
                this.f67413a1.add(m9cVar);
                this.f67410X0.add(null);
                this.f67409W0.add(null);
                this.f67414b1.add(-1);
                this.f67415c1.add(null);
                getAdapter().mo9808g();
                m24903L();
                return true;
            }
        }
        return false;
    }

    /* renamed from: I */
    public final boolean m24900I() {
        int realPosition = getRealPosition();
        if (this.f67422j1) {
            if (realPosition == 0) {
                return false;
            }
            realPosition--;
        }
        if (realPosition < 0) {
            return false;
        }
        ArrayList arrayList = this.f67410X0;
        return realPosition < arrayList.size() && arrayList.get(realPosition) != null;
    }

    /* renamed from: J */
    public final boolean m24901J() {
        qb0 currentItemView;
        if (this.f67410X0.get(this.f67422j1 ? getRealPosition() - 1 : getRealPosition()) == null || (currentItemView = getCurrentItemView()) == null) {
            return false;
        }
        C1506rm m17988m = currentItemView.getImageReceiver().m17988m();
        return m17988m == null || !m17988m.m23670s();
    }

    /* renamed from: K */
    public final void m24902K() {
        this.f67429q1 = null;
        int i = this.f67399M0;
        zk7.m32464f(i).m32476n(this, zk7.f90693c0);
        zk7.m32464f(i).m32476n(this, zk7.f90674Z1);
        zk7 m32464f = zk7.m32464f(i);
        int i2 = zk7.f90667Y1;
        m32464f.m32476n(this, i2);
        zk7.m32464f(i).m32476n(this, i2);
        zk7.m32464f(i).m32476n(this, zk7.f90699d0);
        zk7.m32464f(i).m32476n(this, zk7.f90720g3);
        int childCount = getChildCount();
        for (int i3 = 0; i3 < childCount; i3++) {
            View childAt = getChildAt(i3);
            if (childAt instanceof qb0) {
                qb0 qb0Var = (qb0) childAt;
                if (qb0Var.getImageReceiver().f49941n0 != null) {
                    Drawable m18002t = qb0Var.getImageReceiver().m18002t();
                    if (m18002t instanceof C1506rm) {
                        ((C1506rm) m18002t).m23674w(qb0Var);
                    }
                }
            }
        }
    }

    /* renamed from: L */
    public final void m24903L() {
        mo11690x(this.f67391E0.mo22648j(), false);
    }

    /* renamed from: M */
    public final void m24904M(long j, boolean z) {
        if (this.f67392F0 == j && !z) {
            m24903L();
            return;
        }
        this.f67419g1 = true;
        this.f67407U0.clear();
        this.f67408V0.clear();
        this.f67409W0.clear();
        this.f67410X0.clear();
        this.f67411Y0.clear();
        this.f67412Z0.clear();
        this.f67414b1.clear();
        this.f67415c1.clear();
        this.f67391E0.mo9808g();
        mo11690x(0, false);
        this.f67428p1 = 0;
        this.f67398L0 = null;
        this.f67403Q0 = null;
        this.f67392F0 = j;
        m87 m5256U0 = d97.m5125s1(this.f67399M0).m5256U0(j);
        this.f67406T0 = m5256U0;
        m5256U0.f41561h.getMessagesStorage().f66098a.m10678b(new k87(m5256U0, (byte) 0));
    }

    /* renamed from: N */
    public final void m24905N(int i, int i2) {
        this.f67426n1 = i;
        this.f67427o1 = i2;
        rq8 rq8Var = this.f67391E0;
        if (rq8Var != null) {
            ArrayList arrayList = rq8Var.f64283c;
            for (int i3 = 0; i3 < arrayList.size(); i3++) {
                if (((pq8) arrayList.get(i3)).f57717c != null) {
                    nq8 nq8Var = ((pq8) arrayList.get(i3)).f57717c;
                    int i4 = this.f67426n1;
                    int i5 = this.f67427o1;
                    nq8Var.m22590t(i4, i4, i5, i5);
                }
            }
        }
    }

    /* renamed from: O */
    public final void m24906O(vj5 vj5Var, float f) {
        if (vj5Var != null) {
            int i = 0;
            while (true) {
                ArrayList arrayList = this.f67411Y0;
                if (i >= arrayList.size()) {
                    break;
                }
                if (arrayList.get(i) == vj5Var) {
                    this.f67415c1.set(i, Float.valueOf(f));
                    SparseArray sparseArray = this.f67417e1;
                    if (sparseArray.get(i) != null) {
                        ((RadialProgress2) sparseArray.get(i)).m19207o(true, f);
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

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        m87 m87Var;
        TLRPC.User user;
        ArrayList arrayList;
        vj5 vj5Var;
        int i3;
        boolean z;
        boolean z2;
        int i4;
        ArrayList arrayList2;
        ArrayList arrayList3;
        vj5 vj5Var2;
        Integer num;
        ArrayList<TLRPC.PhotoSize> arrayList4;
        boolean z3;
        TLRPC.User user2;
        boolean z4;
        int i5;
        boolean z5;
        TLRPC.Photo photo;
        Integer num2 = -1;
        int i6 = zk7.f90720g3;
        ArrayList arrayList5 = this.f67408V0;
        ArrayList arrayList6 = this.f67407U0;
        if (i != i6) {
            int i7 = zk7.f90674Z1;
            SparseArray sparseArray = this.f67417e1;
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
                            radialProgress2.m19207o(true, 1.0f);
                        }
                        invalidate();
                    }
                }
                return;
            }
            if (i != zk7.f90667Y1) {
                if (i == zk7.f90699d0 && this.f67416d1 == 0 && (m87Var = this.f67406T0) != null) {
                    m87Var.m15380f();
                    m87 m87Var2 = this.f67406T0;
                    int currentItem = getCurrentItem();
                    rq8 rq8Var = this.f67391E0;
                    m87Var2.m15376b(currentItem - (rq8Var != null ? rq8Var.mo22648j() : 0), true);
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
                        radialProgress22.m19207o(true, Math.min(1.0f, ((Long) objArr[1]).longValue() / ((Long) objArr[2]).longValue()));
                    }
                    invalidate();
                }
            }
            return;
        }
        m87 m87Var3 = (m87) objArr[0];
        if (this.f67406T0 == m87Var3) {
            ArrayList arrayList7 = new ArrayList(m87Var3.f41555b);
            if (arrayList7.isEmpty() && m87Var3.f41556c) {
                return;
            }
            this.f67423k1 = -1;
            this.f67424l1 = -1;
            int i10 = this.f67399M0;
            TLRPC.User m5272X1 = d97.m5125s1(i10).m5272X1(Long.valueOf(this.f67392F0));
            TLRPC.UserFull m5277Y1 = d97.m5125s1(i10).m5277Y1(this.f67392F0);
            if (m5277Y1 != null && (photo = m5277Y1.personal_photo) != null) {
                arrayList7.add(0, photo);
                this.f67423k1 = 0;
            }
            if (m5272X1 != null && m5272X1.self && r7c.m23394s(m5277Y1)) {
                arrayList7.add(m5277Y1.fallback_photo);
                this.f67424l1 = arrayList7.size() - 1;
            }
            arrayList5.clear();
            arrayList6.clear();
            ArrayList arrayList8 = this.f67411Y0;
            arrayList8.clear();
            ArrayList arrayList9 = this.f67410X0;
            arrayList9.clear();
            ArrayList arrayList10 = this.f67412Z0;
            arrayList10.clear();
            ArrayList arrayList11 = this.f67413a1;
            arrayList11.clear();
            ArrayList arrayList12 = this.f67409W0;
            arrayList12.clear();
            ArrayList arrayList13 = this.f67414b1;
            arrayList13.clear();
            ArrayList arrayList14 = this.f67415c1;
            arrayList14.clear();
            if (ib3.m11617y(this.f67392F0)) {
                TLRPC.Chat m5212M0 = d97.m5125s1(i10).m5212M0(Long.valueOf(-this.f67392F0));
                vj5Var = vj5.m27618m(i10, 0, m5212M0);
                arrayList = arrayList8;
                if (vj5Var != null) {
                    arrayList.add(vj5Var);
                    user = m5272X1;
                    arrayList10.add(vj5.m27618m(i10, 1, m5212M0));
                    arrayList11.add(null);
                    arrayList5.add(null);
                    TLRPC.ChatFull chatFull = this.f67393G0;
                    if (chatFull == null || !b84.m2458W(vj5Var.f76192f, chatFull.chat_photo)) {
                        z5 = false;
                        arrayList12.add(null);
                        arrayList6.add(null);
                        arrayList9.add(null);
                    } else {
                        arrayList12.add(this.f67393G0.chat_photo);
                        if (this.f67393G0.chat_photo.video_sizes.isEmpty()) {
                            z5 = false;
                            arrayList9.add(null);
                            arrayList6.add(null);
                        } else {
                            TLRPC.VideoSize m2470y = b84.m2470y(1000, this.f67393G0.chat_photo.video_sizes);
                            arrayList9.add(vj5.m27615j(m2470y, this.f67393G0.chat_photo));
                            z5 = false;
                            arrayList6.add(b84.m2465s(null, m2470y));
                        }
                    }
                    arrayList13.add(num2);
                    arrayList14.add(z5);
                } else {
                    user = m5272X1;
                }
            } else {
                user = m5272X1;
                arrayList = arrayList8;
                vj5Var = null;
            }
            int i11 = 0;
            while (true) {
                int size = arrayList7.size();
                i3 = i10;
                z = this.f67397K0;
                if (i11 >= size) {
                    break;
                }
                TLRPC.Photo photo2 = (TLRPC.Photo) arrayList7.get(i11);
                if (photo2 == null || (photo2 instanceof TLRPC.TL_photoEmpty) || (arrayList4 = photo2.sizes) == null) {
                    i4 = i11;
                    arrayList2 = arrayList7;
                    arrayList3 = arrayList14;
                    vj5Var2 = vj5Var;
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
                    TLRPC.PhotoSize m2469x = b84.m2469x(arrayList4, 50, false, null, false);
                    int size2 = photo2.sizes.size();
                    int i12 = 0;
                    while (true) {
                        if (i12 >= size2) {
                            break;
                        }
                        TLRPC.PhotoSize photoSize = photo2.sizes.get(i12);
                        TLRPC.PhotoSize photoSize2 = m2469x;
                        if (photoSize instanceof TLRPC.TL_photoStrippedSize) {
                            m2469x = photoSize;
                            break;
                        } else {
                            i12++;
                            m2469x = photoSize2;
                        }
                    }
                    if (vj5Var != null) {
                        int size3 = photo2.sizes.size();
                        int i13 = 0;
                        while (i13 < size3) {
                            TLRPC.FileLocation fileLocation = photo2.sizes.get(i13).location;
                            int i14 = size3;
                            if (fileLocation != null) {
                                int i15 = fileLocation.local_id;
                                i5 = i13;
                                TLRPC.TL_fileLocationToBeDeprecated tL_fileLocationToBeDeprecated = vj5Var.f76192f;
                                vj5Var2 = vj5Var;
                                if (i15 == tL_fileLocationToBeDeprecated.local_id) {
                                    num = num2;
                                    if (fileLocation.volume_id == tL_fileLocationToBeDeprecated.volume_id) {
                                        arrayList12.set(0, photo2);
                                        if (!photo2.video_sizes.isEmpty()) {
                                            arrayList9.set(0, vj5.m27615j(b84.m2470y(1000, photo2.video_sizes), photo2));
                                        }
                                        arrayList3 = arrayList15;
                                    } else {
                                        i13 = i5 + 1;
                                        num2 = num;
                                        size3 = i14;
                                        vj5Var = vj5Var2;
                                    }
                                }
                            } else {
                                i5 = i13;
                                vj5Var2 = vj5Var;
                            }
                            num = num2;
                            i13 = i5 + 1;
                            num2 = num;
                            size3 = i14;
                            vj5Var = vj5Var2;
                        }
                    }
                    vj5Var2 = vj5Var;
                    num = num2;
                    TLRPC.PhotoSize m2469x2 = b84.m2469x(photo2.sizes, 640, false, null, false);
                    if (m2469x2 != null) {
                        int i16 = photo2.dc_id;
                        if (i16 != 0) {
                            TLRPC.FileLocation fileLocation2 = m2469x2.location;
                            fileLocation2.dc_id = i16;
                            fileLocation2.file_reference = photo2.file_reference;
                        }
                        vj5 m27614i = vj5.m27614i(m2469x2, photo2);
                        if (m27614i != null) {
                            vj5 vj5Var3 = this.f67403Q0;
                            if (vj5Var3 == null || vj5Var3.f76205s != m27614i.f76205s || z || this.f67392F0 == e7c.m6212h(i3).m6219e()) {
                                TLRPC.User user3 = user;
                                arrayList.add(m27614i);
                                arrayList5.add(b84.m2465s(null, m2469x instanceof TLRPC.TL_photoStrippedSize ? m2469x2 : m2469x));
                                arrayList10.add(vj5.m27614i(m2469x, photo2));
                                if (photo2.video_sizes.isEmpty()) {
                                    user = user3;
                                    z3 = false;
                                    arrayList9.add(null);
                                    arrayList6.add(null);
                                    arrayList11.add(null);
                                } else {
                                    TLRPC.VideoSize m2470y2 = b84.m2470y(1000, photo2.video_sizes);
                                    TLRPC.VideoSize m2457T = b84.m2457T(photo2);
                                    if (m2457T != null) {
                                        user = user3;
                                        arrayList11.add(new m9c(m2457T, user3 != null && user3.premium, 2));
                                        z3 = false;
                                        arrayList9.add(null);
                                        arrayList6.add(null);
                                    } else {
                                        user = user3;
                                        z3 = false;
                                        arrayList11.add(null);
                                        arrayList9.add(vj5.m27615j(m2470y2, photo2));
                                        arrayList6.add(b84.m2465s(null, m2470y2));
                                    }
                                }
                                arrayList12.add(photo2);
                                arrayList13.add(Integer.valueOf(m2469x2.size));
                                arrayList3 = arrayList15;
                                arrayList3.add(z3);
                            } else {
                                arrayList5.add(null);
                                arrayList.add(this.f67403Q0);
                                vj5 vj5Var4 = this.f67404R0;
                                if (vj5Var4 == null) {
                                    vj5Var4 = vj5.m27614i(m2469x, photo2);
                                }
                                arrayList10.add(vj5Var4);
                                if (photo2.video_sizes.isEmpty()) {
                                    user2 = user;
                                    z4 = false;
                                    arrayList11.add(this.f67405S0);
                                    arrayList9.add(null);
                                    arrayList6.add(null);
                                } else {
                                    TLRPC.VideoSize m2470y3 = b84.m2470y(1000, photo2.video_sizes);
                                    TLRPC.VideoSize m2457T2 = b84.m2457T(photo2);
                                    if (m2457T2 != null) {
                                        user2 = user;
                                        arrayList11.add(new m9c(m2457T2, user != null && user2.premium, 2));
                                        z4 = false;
                                        arrayList9.add(null);
                                        arrayList6.add(null);
                                    } else {
                                        user2 = user;
                                        z4 = false;
                                        arrayList11.add(null);
                                        arrayList9.add(vj5.m27615j(m2470y3, photo2));
                                        arrayList6.add(b84.m2465s(null, m2470y3));
                                    }
                                }
                                arrayList12.add(z4);
                                arrayList13.add(num);
                                arrayList3 = arrayList15;
                                arrayList3.add(z4);
                                user = user2;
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
                vj5Var = vj5Var2;
            }
            int size4 = arrayList10.size();
            if (size4 > 1) {
                int i17 = 0;
                while (true) {
                    if (i17 >= (size4 > 2 ? 2 : 1)) {
                        break;
                    }
                    b84.m2447H(i3).m2476X((vj5) arrayList10.get(i17 == 0 ? 1 : size4 - 1), null, null, 0, 1);
                    i17++;
                }
            }
            getAdapter().mo9808g();
            boolean z6 = this.f67395I0;
            if (z) {
                if (!z6 || this.f67419g1) {
                    m24903L();
                }
            } else if (!z6 || this.f67419g1) {
                m24903L();
                getAdapter().mo9808g();
                m24893B(0.0f, getRealPosition());
            }
            if (this.f67424l1 >= 0 || this.f67423k1 >= 0) {
                z2 = false;
            } else {
                z2 = false;
                m24893B(0.0f, 0);
            }
            this.f67419g1 = z2;
            oq8 oq8Var = this.f67394H0;
            if (oq8Var != null) {
                oq8Var.mo7269c();
            }
            vj5 vj5Var5 = this.f67430r1;
            if (vj5Var5 != null) {
                m24892A(vj5Var5, this.f67431s1);
            }
        }
    }

    public kq8 getBlurDrawer() {
        return this.f67429q1;
    }

    public float getCurrentItemProgress() {
        C1506rm m17988m;
        qb0 currentItemView = getCurrentItemView();
        if (currentItemView == null || (m17988m = currentItemView.getImageReceiver().m17988m()) == null) {
            return 0.0f;
        }
        return m17988m.m23665n();
    }

    public qb0 getCurrentItemView() {
        rq8 rq8Var = this.f67391E0;
        if (rq8Var == null) {
            return null;
        }
        ArrayList arrayList = rq8Var.f64283c;
        if (arrayList.isEmpty()) {
            return null;
        }
        return ((pq8) arrayList.get(getCurrentItem())).f57717c;
    }

    public long getDialogId() {
        return this.f67392F0;
    }

    public int getRealCount() {
        int size = this.f67409W0.size();
        return this.f67422j1 ? size + 1 : size;
    }

    public int getRealPosition() {
        return this.f67391E0.m22649k(getCurrentItem());
    }

    @Override // p000.iec, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (this.f67390D0.getScrollState() != 0) {
            return false;
        }
        if (getParent() != null && getParent().getParent() != null) {
            getParent().getParent().requestDisallowInterceptTouchEvent(canScrollHorizontally(-1));
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // p000.iec, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        kq8 kq8Var = this.f67429q1;
        if (kq8Var != null) {
            kq8Var.setTranslationY(getHeight() - this.f67429q1.getMeasuredHeight());
        }
    }

    @Override // p000.iec, android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        kq8 kq8Var = this.f67429q1;
        if (kq8Var != null) {
            kq8Var.f37486H = true;
            kq8Var.postInvalidateOnAnimation();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:98:0x0169, code lost:
    
        if (r0 > r5) goto L84;
     */
    @Override // p000.iec, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int i;
        rq8 rq8Var = this.f67391E0;
        if (rq8Var != null) {
            h49 h49Var = this.f67390D0;
            if (h49Var.getScrollState() != 0 && !this.f67388B0 && this.f67389C0) {
                this.f67389C0 = false;
                MotionEvent obtain = MotionEvent.obtain(motionEvent);
                obtain.setAction(3);
                super.onTouchEvent(obtain);
                obtain.recycle();
                return false;
            }
            int action = motionEvent.getAction();
            yb8 yb8Var = this.f67421i1;
            oq8 oq8Var = this.f67394H0;
            if (yb8Var != null && getCurrentItemView() != null) {
                if (action != 0 && this.f67396J0) {
                    yb8 yb8Var2 = this.f67421i1;
                    if (!yb8Var2.f86643n) {
                        yb8Var2.m31457b(MotionEvent.obtain(0L, 0L, 3, 0.0f, 0.0f, 0), this, getCurrentItemView().getImageReceiver(), null, 0);
                    }
                }
                if (this.f67421i1.m31457b(motionEvent, this, getCurrentItemView().getImageReceiver(), null, 0)) {
                    if (!this.f67396J0) {
                        this.f67396J0 = true;
                        if (oq8Var != null) {
                            oq8Var.mo7267a();
                        }
                    }
                    return true;
                }
            }
            PointF pointF = this.f67432y0;
            if (action == 0) {
                this.f67388B0 = true;
                this.f67389C0 = true;
                this.f67395I0 = true;
                pointF.set(motionEvent.getX(), motionEvent.getY());
                if (rq8Var.f64283c.size() > 1 && oq8Var != null) {
                    oq8Var.mo7268b(motionEvent.getX() < ((float) getWidth()) / 3.0f);
                }
                this.f67396J0 = false;
            } else if (action == 1) {
                if (!this.f67396J0) {
                    int realCount = getRealCount();
                    int currentItem = getCurrentItem();
                    if (realCount > 1) {
                        if (motionEvent.getX() > getWidth() / 3.0f) {
                            i = rq8Var.mo22648j();
                            int i2 = currentItem + 1;
                            if (i2 < realCount + i) {
                                i = i2;
                            }
                        } else {
                            int i3 = (-1) + currentItem;
                            i = i3 < rq8Var.mo22648j() ? (realCount + r0) - 1 : i3;
                        }
                        if (oq8Var != null) {
                            oq8Var.mo7267a();
                        }
                        mo11690x(i, false);
                    }
                }
            } else if (action == 2) {
                float x = motionEvent.getX() - pointF.x;
                float y = motionEvent.getY() - pointF.y;
                float abs = Math.abs(y);
                float f = this.f67433z0;
                boolean z = abs >= f || Math.abs(x) >= f;
                if (z) {
                    this.f67396J0 = true;
                    if (oq8Var != null) {
                        oq8Var.mo7267a();
                    }
                }
                if (this.f67389C0) {
                    if (this.f67388B0) {
                        if (z) {
                            if (Math.abs(y) > Math.abs(x)) {
                                this.f67389C0 = false;
                                MotionEvent obtain2 = MotionEvent.obtain(motionEvent);
                                obtain2.setAction(3);
                                super.onTouchEvent(obtain2);
                                obtain2.recycle();
                            } else {
                                this.f67388B0 = false;
                                MotionEvent obtain3 = MotionEvent.obtain(motionEvent);
                                obtain3.setAction(3);
                                h49Var.onTouchEvent(obtain3);
                                obtain3.recycle();
                            }
                        }
                    } else if (!canScrollHorizontally(-1)) {
                    }
                }
            }
            boolean onTouchEvent = this.f67388B0 ? h49Var.onTouchEvent(motionEvent) : false;
            if (this.f67389C0) {
                try {
                    onTouchEvent |= super.onTouchEvent(motionEvent);
                } catch (Exception e) {
                    f84.m7252g(e);
                }
            }
            if (action == 1 || action == 3) {
                this.f67388B0 = false;
                this.f67389C0 = false;
            }
            return onTouchEvent;
        }
        return false;
    }

    @Override // android.view.View
    public void setAlpha(float f) {
        super.setAlpha(f);
        kq8 kq8Var = this.f67429q1;
        if (kq8Var != null) {
            kq8Var.setAlpha(f);
        }
    }

    public void setAnimatedFileMaybe(C1506rm c1506rm) {
        rq8 rq8Var;
        if (c1506rm == null || (rq8Var = this.f67391E0) == null) {
            return;
        }
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if ((childAt instanceof qb0) && rq8Var.m22649k(rq8Var.f64284d.indexOf(childAt)) == 0) {
                qb0 qb0Var = (qb0) childAt;
                C1506rm m17988m = qb0Var.getImageReceiver().m17988m();
                if (m17988m != c1506rm) {
                    if (m17988m != null) {
                        m17988m.m23674w(qb0Var);
                    }
                    qb0Var.setImageDrawable(c1506rm);
                    c1506rm.m23657f(this);
                    c1506rm.f63878S = true;
                }
            }
        }
    }

    public void setChatInfo(TLRPC.ChatFull chatFull) {
        this.f67393G0 = chatFull;
        ArrayList arrayList = this.f67409W0;
        if (arrayList.isEmpty() || arrayList.get(0) != null || this.f67393G0 == null) {
            return;
        }
        ArrayList arrayList2 = this.f67411Y0;
        if (arrayList2.get(0) == null || !b84.m2458W(((vj5) arrayList2.get(0)).f76192f, this.f67393G0.chat_photo)) {
            return;
        }
        arrayList.set(0, this.f67393G0.chat_photo);
        boolean isEmpty = this.f67393G0.chat_photo.video_sizes.isEmpty();
        ArrayList arrayList3 = this.f67407U0;
        ArrayList arrayList4 = this.f67410X0;
        if (isEmpty) {
            arrayList4.set(0, null);
            arrayList3.add(0, null);
        } else {
            TLRPC.VideoSize m2470y = b84.m2470y(1000, this.f67393G0.chat_photo.video_sizes);
            arrayList4.set(0, vj5.m27615j(m2470y, this.f67393G0.chat_photo));
            arrayList3.set(0, b84.m2465s(null, m2470y));
            oq8 oq8Var = this.f67394H0;
            if (oq8Var != null) {
                oq8Var.mo7269c();
            }
        }
        this.f67415c1.set(0, null);
        this.f67391E0.mo9808g();
    }

    public void setCreateThumbFromParent(boolean z) {
        this.f67418f1 = z;
    }

    public void setData(long j) {
        m24904M(j, false);
    }

    public void setHasActiveVideo(boolean z) {
        this.f67422j1 = z;
    }

    public void setImagesLayerNum(int i) {
        this.f67425m1 = i;
    }

    public void setInvalidateWithParent(boolean z) {
        this.f67420h1 = z;
    }

    public void setParentAvatarImage(qb0 qb0Var) {
        rq8 rq8Var = this.f67391E0;
        if (rq8Var != null) {
            rq8Var.f64287g = qb0Var;
        }
    }

    public void setPinchToZoomHelper(yb8 yb8Var) {
        this.f67421i1 = yb8Var;
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        kq8 kq8Var = this.f67429q1;
        if (kq8Var != null) {
            kq8Var.setVisibility(i);
        }
    }

    public void setCustomAvatarProgress(float f) {
    }

    public sq8(Activity activity, C1223a c1223a, h49 h49Var, f90 f90Var) {
        super(activity);
        this.f67432y0 = new PointF();
        this.f67388B0 = true;
        this.f67389C0 = true;
        int i = e7c.f14729t0;
        this.f67399M0 = i;
        this.f67400N0 = new Path();
        this.f67401O0 = new RectF();
        this.f67402P0 = new float[8];
        this.f67407U0 = new ArrayList();
        this.f67408V0 = new ArrayList();
        this.f67409W0 = new ArrayList();
        this.f67410X0 = new ArrayList();
        this.f67411Y0 = new ArrayList();
        this.f67412Z0 = new ArrayList();
        this.f67413a1 = new ArrayList();
        this.f67414b1 = new ArrayList();
        this.f67415c1 = new ArrayList();
        this.f67417e1 = new SparseArray();
        this.f67418f1 = true;
        this.f67423k1 = -1;
        this.f67424l1 = -1;
        setOffscreenPageLimit(2);
        this.f67429q1 = null;
        this.f67397K0 = false;
        this.f67390D0 = h49Var;
        ConnectionsManager.generateClassGuid();
        this.f67387A0 = c1223a;
        this.f67433z0 = ViewConfiguration.get(activity).getScaledTouchSlop();
        this.f67394H0 = f90Var;
        m11669b(new lq8(this));
        rq8 rq8Var = new rq8(this, getContext(), null);
        this.f67391E0 = rq8Var;
        setAdapter((qf2) rq8Var);
        zk7.m32464f(i).m32467b(this, zk7.f90693c0);
        zk7.m32464f(i).m32467b(this, zk7.f90674Z1);
        zk7.m32464f(i).m32467b(this, zk7.f90667Y1);
        zk7.m32464f(i).m32467b(this, zk7.f90699d0);
        zk7.m32464f(i).m32467b(this, zk7.f90720g3);
        this.f67406T0 = null;
    }
}
