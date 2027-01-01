package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.text.TextUtils;
import android.util.Property;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Locale;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class s02 extends j59 {

    /* renamed from: H */
    public kf4 f67753H;

    /* renamed from: I */
    public long f67754I;

    /* renamed from: J */
    public long f67755J;

    /* renamed from: K */
    public int f67756K;

    /* renamed from: M */
    public String f67758M;

    /* renamed from: N */
    public String f67759N;

    /* renamed from: O */
    public String f67760O;

    /* renamed from: W */
    public boolean f67768W;

    /* renamed from: X */
    public int f67769X;

    /* renamed from: Z */
    public boolean f67771Z;

    /* renamed from: b0 */
    public final /* synthetic */ t02 f67773b0;

    /* renamed from: r */
    public final Context f67774r;

    /* renamed from: w */
    public n02 f67776w;

    /* renamed from: x */
    public ru1 f67777x;

    /* renamed from: y */
    public long f67778y;

    /* renamed from: s */
    public ArrayList f67775s = new ArrayList();

    /* renamed from: L */
    public final me4 f67757L = new me4(0, 0);

    /* renamed from: P */
    public final ArrayList f67761P = new ArrayList();

    /* renamed from: Q */
    public final ArrayList f67762Q = new ArrayList();

    /* renamed from: R */
    public final ArrayList f67763R = new ArrayList();

    /* renamed from: S */
    public final SparseArray f67764S = new SparseArray();

    /* renamed from: T */
    public final ArrayList f67765T = new ArrayList();

    /* renamed from: U */
    public final HashMap f67766U = new HashMap();

    /* renamed from: V */
    public final ArrayList f67767V = new ArrayList();

    /* renamed from: Y */
    public final C1653vo f67770Y = new C1653vo((int[]) null);

    /* renamed from: a0 */
    public final RunnableC1003l1 f67772a0 = new RunnableC1003l1(this, (byte) 18);

    public s02(t02 t02Var, Context context) {
        this.f67773b0 = t02Var;
        this.f67774r = context;
    }

    @Override // p000.w49
    /* renamed from: F */
    public final String mo4931F(int i) {
        return null;
    }

    @Override // p000.w49
    /* renamed from: G */
    public final void mo4932G(o59 o59Var, float f, int[] iArr) {
        iArr[0] = 0;
        iArr[1] = 0;
    }

    @Override // p000.j59
    /* renamed from: M */
    public final int mo4933M(int i) {
        if (i == 0) {
            return this.f67775s.size();
        }
        int i2 = i - 1;
        ArrayList arrayList = this.f67765T;
        int i3 = 1;
        if (i2 >= arrayList.size()) {
            return 1;
        }
        ArrayList arrayList2 = (ArrayList) this.f67766U.get(arrayList.get(i2));
        if (arrayList2 == null) {
            return 0;
        }
        int size = arrayList2.size();
        if (i2 == 0 && this.f67775s.isEmpty()) {
            i3 = 0;
        }
        return size + i3;
    }

    @Override // p000.j59
    /* renamed from: O */
    public final Object mo4934O(int i, int i2) {
        ArrayList arrayList;
        if (i == 0) {
            if (i2 < this.f67775s.size()) {
                return this.f67775s.get(i2);
            }
            return null;
        }
        int i3 = i - 1;
        ArrayList arrayList2 = this.f67765T;
        if (i3 >= arrayList2.size() || (arrayList = (ArrayList) this.f67766U.get(arrayList2.get(i3))) == null) {
            return null;
        }
        int i4 = i2 - ((i3 == 0 && this.f67775s.isEmpty()) ? 0 : 1);
        if (i4 < 0 || i4 >= arrayList.size()) {
            return null;
        }
        return arrayList.get(i4);
    }

    @Override // p000.j59
    /* renamed from: P */
    public final int mo4935P(int i, int i2) {
        if (i == 0) {
            return 1;
        }
        if (i == mo4936R() - 1) {
            return 3;
        }
        int i3 = i - 1;
        if (i3 < this.f67765T.size()) {
            return (!(i3 == 0 && this.f67775s.isEmpty()) && i2 == 0) ? 0 : 4;
        }
        return 2;
    }

    @Override // p000.j59
    /* renamed from: R */
    public final int mo4936R() {
        ArrayList arrayList = this.f67765T;
        if (arrayList.isEmpty()) {
            return 2;
        }
        return arrayList.size() + (!this.f67771Z ? 1 : 0) + 2;
    }

    @Override // p000.j59
    /* renamed from: T */
    public final View mo4937T(int i, View view) {
        s7e s7eVar = this.f67773b0.f6809c;
        q55 q55Var = (q55) view;
        if (q55Var == null) {
            q55Var = new q55(this.f67774r, s7eVar);
            q55Var.setBackgroundColor(w7e.m30895u0(w7e.f81491Y6, s7eVar) & (-218103809));
        }
        if (i == 0 || (i == 1 && this.f67775s.isEmpty())) {
            q55Var.setAlpha(0.0f);
            return q55Var;
        }
        int i2 = i - 1;
        ArrayList arrayList = this.f67765T;
        if (i2 < arrayList.size()) {
            q55Var.setAlpha(1.0f);
            if (((ArrayList) this.f67766U.get((String) arrayList.get(i2))) != null) {
                q55Var.setText((i2 != 0 || this.f67775s.isEmpty()) ? x96.m31756e0(((h27) r0.get(0)).f25345k.date, false) : x96.m31732M0(2131749194, null));
            }
        }
        return view;
    }

    @Override // p000.j59
    /* renamed from: W */
    public final void mo4939W(int i, int i2, o69 o69Var) {
        int i3 = i2;
        int i4 = o69Var.f49582f;
        View view = o69Var.f49577a;
        if (i4 == 2 || i4 == 3) {
            return;
        }
        HashMap hashMap = this.f67766U;
        ArrayList arrayList = this.f67765T;
        boolean z = false;
        if (i4 == 0) {
            int i5 = i - 1;
            if (((ArrayList) hashMap.get((String) arrayList.get(i5))) != null) {
                ((q55) view).setText((i5 != 0 || this.f67775s.isEmpty()) ? x96.m31756e0(((h27) r3.get(0)).f25345k.date, false) : x96.m31732M0(2131749194, null));
                return;
            }
            return;
        }
        if (i4 == 1 || i4 == 4) {
            hca hcaVar = (hca) view;
            if (i == 0) {
                m02 m02Var = (m02) mo4934O(m12951S(i3), m12950Q(i3));
                int i6 = m02Var.f42129a;
                if (i6 != 0) {
                    hcaVar.m10358d(m02Var.f42130b, m02Var.f42131c, null, null, i6, false);
                } else {
                    hcaVar.m10358d(m02Var.f42130b, m02Var.f42131c, m02Var.f42132d.toUpperCase().substring(0, Math.min(m02Var.f42132d.length(), 4)), m02Var.f42133e, 0, false);
                }
                File file = m02Var.f42134f;
                t02 t02Var = this.f67773b0;
                if (file != null) {
                    hcaVar.m10356b(t02Var.f70836j0.containsKey(file.toString()), !t02Var.f70839m0);
                    return;
                } else {
                    hcaVar.m10356b(false, !t02Var.f70839m0);
                    return;
                }
            }
            int i7 = i - 1;
            if (i7 != 0 || !this.f67775s.isEmpty()) {
                i3--;
            }
            ArrayList arrayList2 = (ArrayList) hashMap.get((String) arrayList.get(i7));
            if (arrayList2 != null) {
                h27 h27Var = (h27) arrayList2.get(i3);
                boolean z2 = hcaVar.getMessage() != null && hcaVar.getMessage().m9922j1() == h27Var.m9922j1();
                if (i3 != arrayList2.size() - 1 || (i7 == arrayList.size() - 1 && this.f67768W)) {
                    z = true;
                }
                hcaVar.m10357c(h27Var, z);
                hcaVar.getViewTreeObserver().addOnPreDrawListener(new r02(this, hcaVar, h27Var, z2, (byte) 0));
            }
        }
    }

    /* renamed from: Y */
    public final void m26482Y(String str, boolean z) {
        long j;
        t02 t02Var = this.f67773b0;
        l02 l02Var = t02Var.f70819P;
        h02 h02Var = t02Var.f70817N;
        ru1 ru1Var = this.f67777x;
        if (ru1Var != null) {
            AbstractC0361gm.m8955r(ru1Var);
            this.f67777x = null;
        }
        if (TextUtils.isEmpty(str)) {
            if (!this.f67775s.isEmpty()) {
                this.f67775s.clear();
            }
            if (h02Var.getAdapter() != l02Var) {
                h02Var.setAdapter(l02Var);
            }
            mo801f();
        } else {
            ru1 ru1Var2 = new ru1(this, str, (byte) 15);
            this.f67777x = ru1Var2;
            AbstractC0361gm.m8914i3(ru1Var2, 300L);
        }
        if (t02Var.f70841o0 || !l02Var.f39257f.isEmpty()) {
            return;
        }
        int i = 0;
        long j2 = 0;
        long j3 = 0;
        long j4 = 0;
        while (true) {
            ArrayList arrayList = this.f67767V;
            if (i >= arrayList.size()) {
                m26483Z(j2, j3, j4, mf4.f43749n3[2], str, z);
                return;
            }
            kf4 kf4Var = (kf4) arrayList.get(i);
            byte b = kf4Var.f37318d;
            if (b == 4) {
                TLObject tLObject = kf4Var.f37320f;
                if (tLObject instanceof ioc) {
                    j = ((ioc) tLObject).f30950id;
                } else if (tLObject instanceof kjb) {
                    j = -((kjb) tLObject).f37727id;
                }
                j2 = j;
            } else if (b == 6) {
                if4 if4Var = kf4Var.f37321g;
                j3 = if4Var.f30206b;
                j4 = if4Var.f30207c;
            }
            i++;
        }
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Runnable, n02] */
    /* renamed from: Z */
    public final void m26483Z(final long j, final long j2, final long j3, kf4 kf4Var, final String str, boolean z) {
        t02 t02Var = this.f67773b0;
        h02 h02Var = t02Var.f70817N;
        g02 g02Var = t02Var.f70830d0;
        Locale locale = Locale.ENGLISH;
        final String str2 = j + j2 + j3 + ((int) kf4Var.f37318d) + str;
        String str3 = this.f67758M;
        final boolean z2 = str3 != null && str3.equals(str2);
        boolean z3 = !z2 && z;
        this.f67753H = kf4Var;
        this.f67778y = j;
        this.f67754I = j2;
        this.f67755J = j3;
        n02 n02Var = this.f67776w;
        if (n02Var != null) {
            AbstractC0361gm.m8955r(n02Var);
        }
        RunnableC1003l1 runnableC1003l1 = this.f67772a0;
        AbstractC0361gm.m8955r(runnableC1003l1);
        if (z2 && z) {
            return;
        }
        ArrayList arrayList = this.f67762Q;
        ArrayList arrayList2 = this.f67761P;
        ArrayList arrayList3 = this.f67763R;
        if (z3) {
            arrayList3.clear();
            this.f67765T.clear();
            this.f67766U.clear();
            this.f67768W = true;
            g02Var.setVisibility(0);
            mo801f();
            this.f67769X++;
            if (h02Var.getPinnedHeader() != null) {
                h02Var.getPinnedHeader().setAlpha(0.0f);
            }
            arrayList2.clear();
            arrayList.clear();
        }
        this.f67768W = true;
        mo801f();
        if (!z2) {
            runnableC1003l1.run();
            g02Var.mo7539e(true, !z);
        }
        if (TextUtils.isEmpty(str)) {
            arrayList.clear();
            arrayList2.clear();
            m26484a0(null, null, false);
            return;
        }
        final int i = 1 + this.f67769X;
        this.f67769X = i;
        final C0381h5 m10088a = C0381h5.m10088a(sue.f70479w0);
        ?? r0 = new Runnable() { // from class: n02
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.lang.Runnable
            public final void run() {
                C0381h5 c0381h5;
                int i2;
                long j4;
                final ArrayList arrayList4;
                long j5;
                lrd lrdVar;
                C0381h5 c0381h52 = m10088a;
                int i3 = c0381h52.f25818a;
                final s02 s02Var = s02.this;
                ArrayList arrayList5 = s02Var.f67763R;
                final long j6 = j;
                final String str4 = str;
                final long j7 = j2;
                long j8 = j3;
                final boolean z4 = z2;
                if (j6 != 0) {
                    ird irdVar = new ird();
                    irdVar.f31109q = str4;
                    irdVar.limit = 20;
                    irdVar.filter = s02Var.f67753H.f37319e;
                    irdVar.peer = ra7.m25539w1(i3).m25785n1(j6);
                    if (j7 > 0) {
                        irdVar.min_date = (int) (j7 / 1000);
                    }
                    if (j8 > 0) {
                        irdVar.max_date = (int) (j8 / 1000);
                    }
                    if (z4 && str4.equals(s02Var.f67759N) && !arrayList5.isEmpty()) {
                        irdVar.offset_id = ((h27) AbstractC0409hx.m11227h(1, arrayList5)).m9922j1();
                    } else {
                        irdVar.offset_id = 0;
                    }
                    c0381h5 = c0381h52;
                    arrayList4 = null;
                    lrdVar = irdVar;
                } else {
                    if (TextUtils.isEmpty(str4)) {
                        c0381h5 = c0381h52;
                        i2 = 20;
                        j4 = j8;
                        arrayList4 = null;
                    } else {
                        ArrayList arrayList6 = new ArrayList();
                        j4 = j8;
                        c0381h5 = c0381h52;
                        i2 = 20;
                        hd7.m10382b0(i3).m10437Q0(0, str4, arrayList6, new ArrayList(), new ArrayList(), null, -1);
                        arrayList4 = arrayList6;
                    }
                    lrd lrdVar2 = new lrd();
                    lrdVar2.limit = i2;
                    lrdVar2.f41422q = str4;
                    lrdVar2.filter = s02Var.f67753H.f37319e;
                    if (j7 > 0) {
                        lrdVar2.min_date = (int) (j7 / 1000);
                    }
                    if (j4 > 0) {
                        lrdVar2.max_date = (int) (j4 / 1000);
                    }
                    if (z4 && str4.equals(s02Var.f67759N) && !arrayList5.isEmpty()) {
                        h27 h27Var = (h27) AbstractC0409hx.m11227h(1, arrayList5);
                        lrdVar2.offset_id = h27Var.m9922j1();
                        lrdVar2.offset_rate = s02Var.f67756K;
                        u6c u6cVar = h27Var.f25345k.peer_id;
                        long j9 = u6cVar.channel_id;
                        if (j9 == 0) {
                            j9 = u6cVar.chat_id;
                            if (j9 == 0) {
                                j5 = u6cVar.user_id;
                                lrdVar2.offset_peer = ra7.m25539w1(i3).m25785n1(j5);
                                lrdVar = lrdVar2;
                            }
                        }
                        j5 = -j9;
                        lrdVar2.offset_peer = ra7.m25539w1(i3).m25785n1(j5);
                        lrdVar = lrdVar2;
                    } else {
                        lrdVar2.offset_rate = 0;
                        lrdVar2.offset_id = 0;
                        lrdVar2.offset_peer = new oub();
                        lrdVar = lrdVar2;
                    }
                }
                s02Var.f67759N = str4;
                s02Var.f67758M = str2;
                final ArrayList arrayList7 = new ArrayList();
                mf4.m16617K1(s02Var.f67759N, arrayList7);
                ConnectionsManager connectionsManager = ConnectionsManager.getInstance(i3);
                final int i4 = i;
                final C0381h5 c0381h53 = c0381h5;
                connectionsManager.sendRequest(lrdVar, new RequestDelegate() { // from class: o02
                    @Override // org.telegram.tgnet.RequestDelegate
                    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                        ArrayList arrayList8 = new ArrayList();
                        C0381h5 c0381h54 = c0381h53;
                        String str5 = str4;
                        if (tL_error == null) {
                            h1d h1dVar = (h1d) tLObject;
                            int size = h1dVar.messages.size();
                            for (int i5 = 0; i5 < size; i5++) {
                                h27 h27Var2 = new h27(c0381h54.f25818a, h1dVar.messages.get(i5), false, true);
                                h27Var2.m9882Z5(str5, true);
                                arrayList8.add(h27Var2);
                            }
                        }
                        AbstractC0361gm.m8909h3(new ld1(s02.this, i4, tL_error, tLObject, c0381h54, z4, str5, arrayList8, j6, j7, arrayList4, arrayList7));
                    }
                });
            }
        };
        this.f67776w = r0;
        AbstractC0361gm.m8914i3(r0, (!z2 || arrayList3.isEmpty()) ? 350L : 0L);
        t02Var.f70828b0.setViewType(3);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0089  */
    /* renamed from: a0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m26484a0(ArrayList arrayList, ArrayList arrayList2, boolean z) {
        boolean z2;
        AnimatorSet animatorSet;
        t02 t02Var = this.f67773b0;
        mf4 mf4Var = t02Var.f70826W;
        int i = 0;
        boolean z3 = false;
        boolean z4 = false;
        boolean z5 = false;
        while (true) {
            ArrayList arrayList3 = this.f67767V;
            if (i >= arrayList3.size()) {
                break;
            }
            if (((kf4) arrayList3.get(i)).m14405a()) {
                z3 = true;
            } else if (((kf4) arrayList3.get(i)).f37318d == 4) {
                z4 = true;
            } else if (((kf4) arrayList3.get(i)).f37318d == 6) {
                z5 = true;
            }
            i++;
        }
        boolean z6 = ((arrayList == null || arrayList.isEmpty()) && (arrayList2 == null || arrayList2.isEmpty())) ? false : true;
        if ((z3 || z6 || !z) && z6) {
            if (arrayList == null || arrayList.isEmpty() || z4) {
                arrayList = null;
            }
            if (arrayList2 == null || arrayList2.isEmpty() || z5) {
                arrayList2 = null;
            }
            if (arrayList != null || arrayList2 != null) {
                mf4Var.m16619M1(arrayList, arrayList2, false);
                z2 = true;
                if (!z2) {
                    mf4Var.m16619M1(null, null, false);
                }
                mf4Var.setEnabled(z2);
                Object tag = mf4Var.getTag();
                if (z2) {
                    if (tag == null) {
                        return;
                    }
                } else if (tag != null) {
                    return;
                }
                mf4Var.setTag(z2 ? 1 : null);
                animatorSet = t02Var.f70827a0;
                if (animatorSet != null) {
                    animatorSet.cancel();
                }
                if (z2) {
                    mf4Var.setVisibility(0);
                }
                AnimatorSet animatorSet2 = new AnimatorSet();
                t02Var.f70827a0 = animatorSet2;
                h02 h02Var = t02Var.f70817N;
                Property property = View.TRANSLATION_Y;
                animatorSet2.playTogether(ObjectAnimator.ofFloat(h02Var, (Property<h02, Float>) property, !z2 ? AbstractC0361gm.m8796M(44.0f) : 0.0f), ObjectAnimator.ofFloat(mf4Var, (Property<mf4, Float>) property, !z2 ? 0.0f : -AbstractC0361gm.m8796M(44.0f)), ObjectAnimator.ofFloat(t02Var.f70828b0, (Property<yh4, Float>) property, !z2 ? AbstractC0361gm.m8796M(44.0f) : 0.0f), ObjectAnimator.ofFloat(t02Var.f70830d0, (Property<g02, Float>) property, z2 ? AbstractC0361gm.m8796M(44.0f) : 0.0f));
                t02Var.f70827a0.addListener(new qv0(this, (byte) 19));
                t02Var.f70827a0.setInterpolator(b03.f3707g);
                t02Var.f70827a0.setDuration(180L);
                t02Var.f70827a0.start();
            }
        }
        z2 = false;
        if (!z2) {
        }
        mf4Var.setEnabled(z2);
        Object tag2 = mf4Var.getTag();
        if (z2) {
        }
        mf4Var.setTag(z2 ? 1 : null);
        animatorSet = t02Var.f70827a0;
        if (animatorSet != null) {
        }
        if (z2) {
        }
        AnimatorSet animatorSet22 = new AnimatorSet();
        t02Var.f70827a0 = animatorSet22;
        h02 h02Var2 = t02Var.f70817N;
        Property property2 = View.TRANSLATION_Y;
        animatorSet22.playTogether(ObjectAnimator.ofFloat(h02Var2, (Property<h02, Float>) property2, !z2 ? AbstractC0361gm.m8796M(44.0f) : 0.0f), ObjectAnimator.ofFloat(mf4Var, (Property<mf4, Float>) property2, !z2 ? 0.0f : -AbstractC0361gm.m8796M(44.0f)), ObjectAnimator.ofFloat(t02Var.f70828b0, (Property<yh4, Float>) property2, !z2 ? AbstractC0361gm.m8796M(44.0f) : 0.0f), ObjectAnimator.ofFloat(t02Var.f70830d0, (Property<g02, Float>) property2, z2 ? AbstractC0361gm.m8796M(44.0f) : 0.0f));
        t02Var.f70827a0.addListener(new qv0(this, (byte) 19));
        t02Var.f70827a0.setInterpolator(b03.f3707g);
        t02Var.f70827a0.setDuration(180L);
        t02Var.f70827a0.start();
    }

    @Override // p000.j59, p000.s59
    /* renamed from: f */
    public final void mo801f() {
        m12953X(false);
        this.f67773b0.m27410m0();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        q55 q55Var;
        View view;
        s7e s7eVar = this.f67773b0.f6809c;
        Context context = this.f67774r;
        if (i != 0) {
            if (i != 1) {
                if (i == 2) {
                    yh4 yh4Var = new yh4(context, s7eVar);
                    yh4Var.setViewType(3);
                    yh4Var.setIsSingleCell(true);
                    q55Var = yh4Var;
                } else if (i != 4) {
                    view = new View(context);
                    view.setTag(-33024);
                    return fk6.m7169i(view, view, -1, -2);
                }
            }
            hca hcaVar = new hca(i == 1 ? 1 : 2, s7eVar, context);
            hcaVar.setDrawDownloadIcon(false);
            view = hcaVar;
            return fk6.m7169i(view, view, -1, -2);
        }
        q55Var = new q55(context, s7eVar);
        view = q55Var;
        return fk6.m7169i(view, view, -1, -2);
    }
}
