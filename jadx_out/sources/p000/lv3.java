package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.PorterDuffColorFilter;
import android.util.LongSparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import android.widget.TextView;
import android.widget.Toast;
import java.util.ArrayList;
import java.util.regex.Pattern;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class lv3 extends bv0 implements tm7 {

    /* renamed from: O1 */
    public static Pattern f41767O1;

    /* renamed from: A1 */
    public final boolean f41768A1;

    /* renamed from: B1 */
    public boolean f41769B1;

    /* renamed from: C1 */
    public float f41770C1;

    /* renamed from: D1 */
    public int f41771D1;

    /* renamed from: E1 */
    public int f41772E1;

    /* renamed from: F1 */
    public final C1025ln f41773F1;

    /* renamed from: G1 */
    public final yu3 f41774G1;

    /* renamed from: H1 */
    public int f41775H1;

    /* renamed from: I1 */
    public boolean f41776I1;

    /* renamed from: J1 */
    public long f41777J1;

    /* renamed from: K1 */
    public ValueAnimator f41778K1;

    /* renamed from: L1 */
    public boolean f41779L1;

    /* renamed from: M1 */
    public PorterDuffColorFilter f41780M1;

    /* renamed from: N1 */
    public int f41781N1;

    /* renamed from: k1 */
    public LongSparseArray f41782k1;

    /* renamed from: l1 */
    public final AbstractC1224e f41783l1;

    /* renamed from: m1 */
    public final y32 f41784m1;

    /* renamed from: n1 */
    public final zu3 f41785n1;

    /* renamed from: o1 */
    public final dv3 f41786o1;

    /* renamed from: p1 */
    public final C1072mx f41787p1;

    /* renamed from: q1 */
    public cv3 f41788q1;

    /* renamed from: r1 */
    public final View f41789r1;

    /* renamed from: s1 */
    public final FrameLayout f41790s1;

    /* renamed from: t1 */
    public final TextView f41791t1;

    /* renamed from: u1 */
    public final TextView f41792u1;

    /* renamed from: v1 */
    public final ak8 f41793v1;

    /* renamed from: w1 */
    public final v55 f41794w1;

    /* renamed from: x1 */
    public final yt6 f41795x1;

    /* renamed from: y1 */
    public final qf2 f41796y1;

    /* renamed from: z1 */
    public C0973k8 f41797z1;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public lv3(AbstractC1224e abstractC1224e, Context context, s7e s7eVar, ArrayList arrayList) {
        super(1, r4, context, false);
        s7e resourceProvider = (abstractC1224e == null || abstractC1224e.getResourceProvider() == null) ? s7eVar : abstractC1224e.getResourceProvider();
        byte b = 0;
        this.f41771D1 = -1;
        this.f41772E1 = -1;
        this.f41774G1 = new yu3(this);
        this.f41775H1 = -1;
        this.f41776I1 = false;
        this.f41779L1 = true;
        this.f41783l1 = abstractC1224e;
        m2733E();
        if (arrayList != null) {
            this.f41768A1 = arrayList.size() > 1;
        }
        this.f41785n1 = new zu3(this, this.f6389a, arrayList);
        float m8796M = AbstractC0361gm.m8796M(32.0f);
        float m8796M2 = AbstractC0361gm.m8796M(3.5f);
        int i = w7e.f82100xi;
        this.f41796y1 = new qf2(m8796M, m8796M2, w7e.m30895u0(i, this.f6358K0));
        dv3 dv3Var = new dv3(this, context);
        this.f41786o1 = dv3Var;
        this.f6392b = dv3Var;
        byte b2 = 8;
        this.f41784m1 = new y32(context, b2);
        C1072mx c1072mx = new C1072mx(this, context, this.f6358K0);
        this.f41787p1 = c1072mx;
        this.f41773F1 = new C1025ln(0.0f, c1072mx, 0L, 1250L, b03.f3709i);
        ViewGroup viewGroup = this.f6392b;
        int i2 = this.f6429v0;
        viewGroup.setPadding(i2, AbstractC0361gm.f23072m, i2, 0);
        this.f6392b.setClipChildren(false);
        this.f6392b.setClipToPadding(false);
        this.f6392b.setWillNotDraw(false);
        c1072mx.setWillNotDraw(false);
        c1072mx.setSelectorRadius(AbstractC0361gm.m8796M(6.0f));
        z8e.m33904l(c1072mx, 20, w7e.f81585c6, resourceProvider);
        c1072mx.setPadding(AbstractC0361gm.m8796M(8.0f), 0, AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(this.f41768A1 ? 8.0f : 68.0f));
        v55 v55Var = new v55(8);
        this.f41794w1 = v55Var;
        c1072mx.setLayoutManager(v55Var);
        c1072mx.m1315i(new C1396os(this, (byte) 6));
        c1072mx.m1321l(new ul2(this, (byte) 10));
        m32 m32Var = new m32(this, arrayList, abstractC1224e, resourceProvider);
        c1072mx.setOnItemClickListener(m32Var);
        c1072mx.setOnItemLongClickListener(new vu3(this, context, b));
        c1072mx.setOnTouchListener(new ViewOnTouchListenerC0237d8(this, m32Var, (byte) 4));
        v55Var.mo2192j1(false);
        v55Var.f77637O = new av3(this);
        this.f41795x1 = new yt6(c1072mx, v55Var);
        this.f6392b.addView(c1072mx, zch.m33989e(-1, -1, 51));
        View view = new View(context);
        this.f41789r1 = view;
        z8e.m33900h(w7e.f81283P5, null, view);
        this.f6392b.addView(view, zch.m33985a(-1.0f, 1.0f / AbstractC0361gm.f23078p, 80));
        view.setTranslationY(-AbstractC0361gm.m8796M(68.0f));
        FrameLayout frameLayout = new FrameLayout(context);
        this.f41790s1 = frameLayout;
        z8e.m33900h(w7e.f81560b5, this.f6358K0, frameLayout);
        this.f6392b.addView(frameLayout, zch.m33989e(-1, 68, 87));
        TextView textView = new TextView(context);
        this.f41791t1 = textView;
        textView.setVisibility(8);
        uk9 m18389e = o7e.m18389e(w7e.m30895u0(i, this.f6358K0), 24.0f);
        v8e m33876L = z8e.m33876L(i);
        v8e m33897e = z8e.m33897e(i);
        s7e s7eVar2 = this.f6358K0;
        textView.setBackground(m18389e);
        z8e.m33902j(textView, m18389e, m33876L, m33897e, s7eVar2);
        z8e.m33887W(textView, w7e.f80973Bi, this.f6358K0);
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setGravity(17);
        pjh.m23047b(textView, 0.02f, 1.2f);
        TextView m27896l = tj8.m27896l(frameLayout, textView, zch.m33988d(-1, 48.0f, 80, 12.0f, 10.0f, 12.0f, 10.0f), context);
        this.f41792u1 = m27896l;
        m27896l.setVisibility(8);
        int i3 = w7e.f81777k7;
        uk9 m30826W = w7e.m30826W(w7e.m30895u0(i3, this.f6358K0) & 268435455, 0, 0);
        v8e m33899g = z8e.m33899g(i3, 15);
        s7e s7eVar3 = this.f6358K0;
        m27896l.setBackground(m30826W);
        z8e.m33902j(m27896l, m30826W, null, m33899g, s7eVar3);
        z8e.m33887W(m27896l, i3, this.f6358K0);
        m27896l.setTypeface(AbstractC0361gm.m8940o());
        m27896l.setGravity(17);
        m27896l.setClickable(true);
        frameLayout.addView(m27896l, zch.m33988d(-1, -1.0f, 80, 0.0f, 0.0f, 0.0f, 19.0f));
        ak8 ak8Var = new ak8(this.f6358K0, context, false);
        this.f41793v1 = ak8Var;
        ak8Var.m888b(x96.m31732M0(2131743247, null), new ib3(this, b2), false);
        ak8Var.setIcon(R.raw.unlock_icon);
        ak8Var.f1840y.setClickable(true);
        frameLayout.addView(ak8Var, zch.m33988d(-1, 48.0f, 80, 12.0f, 10.0f, 12.0f, 10.0f));
    }

    /* renamed from: A0 */
    public static void m15955A0(final AbstractC1224e abstractC1224e, TLObject tLObject, final boolean z, final lm2 lm2Var, final ks3 ks3Var) {
        int currentAccount;
        final View fragmentView;
        TLRPC.StickerSet stickerSet = null;
        if (abstractC1224e == null) {
            currentAccount = sue.f70479w0;
            fragmentView = null;
        } else {
            currentAccount = abstractC1224e.getCurrentAccount();
            fragmentView = abstractC1224e.getFragmentView();
        }
        final int i = currentAccount;
        if (tLObject != null) {
            final TLRPC.TL_messages_stickerSet tL_messages_stickerSet = tLObject instanceof TLRPC.TL_messages_stickerSet ? (TLRPC.TL_messages_stickerSet) tLObject : null;
            if (tL_messages_stickerSet != null) {
                stickerSet = tL_messages_stickerSet.set;
            } else if (tLObject instanceof TLRPC.StickerSet) {
                stickerSet = (TLRPC.StickerSet) tLObject;
            }
            final TLRPC.StickerSet stickerSet2 = stickerSet;
            if (stickerSet2 != null) {
                Runnable runnable = (Runnable) dq6.m5214e0(i).f12941X.m13134f(stickerSet2.f52128id);
                if (runnable != null) {
                    runnable.run();
                    if (lm2Var != null) {
                        lm2Var.mo153a(Boolean.TRUE);
                        return;
                    }
                    return;
                }
                spd spdVar = new spd();
                wwb wwbVar = new wwb();
                spdVar.stickerset = wwbVar;
                wwbVar.f57371id = stickerSet2.f52128id;
                wwbVar.access_hash = stickerSet2.access_hash;
                ConnectionsManager.getInstance(i).sendRequest(spdVar, new RequestDelegate() { // from class: xu3
                    @Override // org.telegram.tgnet.RequestDelegate
                    public final void run(final TLObject tLObject2, final TLRPC.TL_error tL_error) {
                        final TLRPC.StickerSet stickerSet3 = TLRPC.StickerSet.this;
                        final boolean z2 = z;
                        final View view = fragmentView;
                        final AbstractC1224e abstractC1224e2 = abstractC1224e;
                        final TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = tL_messages_stickerSet;
                        final int i2 = i;
                        final lm2 lm2Var2 = lm2Var;
                        final ks3 ks3Var2 = ks3Var;
                        AbstractC0361gm.m8909h3(new Runnable() { // from class: uu3
                            @Override // java.lang.Runnable
                            public final void run() {
                                TLObject tLObject3 = tLObject2;
                                TLRPC.StickerSet stickerSet4 = TLRPC.StickerSet.this;
                                int i3 = stickerSet4.masks ? 1 : stickerSet4.emojis ? 5 : 0;
                                TLRPC.TL_error tL_error2 = tL_error;
                                View view2 = view;
                                AbstractC1224e abstractC1224e3 = abstractC1224e2;
                                int i4 = i2;
                                lm2 lm2Var3 = lm2Var2;
                                try {
                                    if (tL_error2 == null) {
                                        if (z2 && view2 != null) {
                                            Context context = abstractC1224e3.getFragmentView().getContext();
                                            TLObject tLObject4 = tL_messages_stickerSet2;
                                            j01.m12820g(abstractC1224e3, new f0b(context, tLObject4 == null ? stickerSet4 : tLObject4, 1, 2, null, abstractC1224e3.getResourceProvider()), 1500).mo11281j();
                                        }
                                        if (tLObject3 instanceof t2d) {
                                            dq6.m5214e0(i4).m5245E1(abstractC1224e3, true, i3, (t2d) tLObject3);
                                        }
                                        if (lm2Var3 != null) {
                                            lm2Var3.mo153a(Boolean.TRUE);
                                        }
                                    } else if (view2 != null) {
                                        Toast.makeText(abstractC1224e3.getFragmentView().getContext(), x96.m31732M0(2131751028, null), 0).show();
                                        if (lm2Var3 != null) {
                                            lm2Var3.mo153a(Boolean.FALSE);
                                        }
                                    } else if (lm2Var3 != null) {
                                        lm2Var3.mo153a(Boolean.FALSE);
                                    }
                                } catch (Exception e) {
                                    u94.m28732g(e);
                                }
                                dq6.m5214e0(i4).m5317e1(i3, false, true, false, new ug3(ks3Var2, (byte) 6));
                            }
                        });
                    }
                });
            }
        }
    }

    /* renamed from: D0 */
    public final void m15957D0() {
        AbstractC1224e abstractC1224e = this.f41783l1;
        if (abstractC1224e != null) {
            new jk8(abstractC1224e, 11, false).show();
        } else if (getContext() instanceof LaunchActivity) {
            ((LaunchActivity) getContext()).m20561t0(new PremiumPreviewFragment(0, null));
        }
    }

    /* renamed from: E0 */
    public final void m15958E0() {
        final byte b;
        TLRPC.StickerSet stickerSet;
        if (this.f41790s1 == null) {
            return;
        }
        zu3 zu3Var = this.f41785n1;
        ArrayList arrayList = zu3Var.f35334b == null ? new ArrayList() : new ArrayList(zu3Var.f35334b);
        final byte b2 = 0;
        int i = 0;
        while (true) {
            b = 1;
            if (i >= arrayList.size()) {
                break;
            }
            if (arrayList.get(i) == null) {
                arrayList.remove(i);
                i--;
            }
            i++;
        }
        dq6 m5214e0 = dq6.m5214e0(this.f6389a);
        final ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) arrayList.get(i2);
            if (tL_messages_stickerSet != null && (stickerSet = tL_messages_stickerSet.set) != null) {
                if (m5214e0.m5244E0(stickerSet.f52128id, true)) {
                    arrayList2.add(tL_messages_stickerSet);
                } else {
                    arrayList3.add(tL_messages_stickerSet);
                }
            }
        }
        final ArrayList arrayList4 = new ArrayList(arrayList3);
        boolean z = zu3Var.f35333a != null && arrayList.size() == zu3Var.f35333a.size();
        if (!this.f41779L1 && z && this.f41778K1 == null) {
            this.f41778K1 = ValueAnimator.ofFloat(this.f41770C1, 1.0f);
            this.f6392b.getY();
            this.f41778K1.addUpdateListener(new zo1(this, (byte) 23));
            this.f41778K1.setDuration(250L);
            this.f41778K1.setInterpolator(b03.f3708h);
            this.f41778K1.start();
        }
        this.f41779L1 = z;
        C1072mx c1072mx = this.f41787p1;
        if (!z) {
            c1072mx.setAlpha(0.0f);
        } else if (this.f41775H1 >= 0) {
            int m15170K0 = this.f41794w1.m15170K0();
            int m4174E = this.f41788q1.m4174E(this.f41775H1);
            if (Math.abs(m15170K0 - m4174E) > 54) {
                int i3 = m15170K0 < m4174E ? 0 : 1;
                yt6 yt6Var = this.f41795x1;
                yt6Var.f90794b = i3;
                yt6Var.m33220d(m4174E, (AbstractC0361gm.f23080q.y / 2) - AbstractC0361gm.m8796M(170.0f), false, false);
            } else {
                c1072mx.m1285E0(m4174E);
            }
            this.f41771D1 = this.f41788q1.m4174E(this.f41775H1);
            cv3 cv3Var = this.f41788q1;
            int i4 = this.f41775H1;
            lv3 lv3Var = cv3Var.f9987c;
            boolean z2 = lv3Var.f41769B1;
            zu3 zu3Var2 = lv3Var.f41785n1;
            int i5 = z2 ? 2 : 1;
            int i6 = 0;
            while (true) {
                ArrayList[] arrayListArr = zu3Var2.f35335c;
                if (i6 >= arrayListArr.length) {
                    break;
                }
                int size = arrayListArr[i6].size();
                if (zu3Var2.f35335c.length > 1) {
                    size = Math.min(lv3Var.f41794w1.f77632J << 1, size);
                }
                if (i6 == i4) {
                    i5 = i5 + size + 1;
                    break;
                } else {
                    i5 += size + 2;
                    i6++;
                }
            }
            this.f41772E1 = i5;
            this.f41773F1.m15744f(true, 1.0f);
            c1072mx.invalidate();
            this.f41775H1 = -1;
        }
        boolean z3 = this.f41779L1;
        ak8 ak8Var = this.f41793v1;
        TextView textView = this.f41791t1;
        TextView textView2 = this.f41792u1;
        if (!z3 || this.f41768A1) {
            ak8Var.setVisibility(8);
            textView.setVisibility(8);
            textView2.setVisibility(8);
            m15960G0(false);
            return;
        }
        ak8Var.setVisibility(4);
        if (arrayList4.size() > 0) {
            textView.setVisibility(0);
            textView2.setVisibility(8);
            if (arrayList4.size() == 1) {
                textView.setText(x96.m31720G(((TLRPC.TL_messages_stickerSet) arrayList4.get(0)).documents.size(), "AddManyEmojiCount", new Object[0]));
            } else {
                textView.setText(x96.m31720G(arrayList4.size(), "AddManyEmojiPacksCount", new Object[0]));
            }
            textView.setOnClickListener(new View.OnClickListener(this) { // from class: wu3

                /* renamed from: b */
                public final /* synthetic */ lv3 f83906b;

                {
                    this.f83906b = this;
                }

                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Type inference failed for: r14v0, types: [boolean[], java.io.Serializable] */
                /* JADX WARN: Type inference failed for: r8v7, types: [int[], java.io.Serializable] */
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet2;
                    int i7;
                    boolean z4;
                    int i8 = 0;
                    boolean z5 = true;
                    switch (b2) {
                        case 0:
                            ArrayList arrayList5 = arrayList4;
                            int size2 = arrayList5.size();
                            int[] iArr = new int[2];
                            int i9 = 0;
                            while (true) {
                                int size3 = arrayList5.size();
                                lv3 lv3Var2 = this.f83906b;
                                if (i9 >= size3) {
                                    lv3Var2.mo2867B0(true);
                                    if (size2 <= 1) {
                                        lv3Var2.dismiss();
                                        break;
                                    }
                                } else {
                                    lv3.m15955A0(lv3Var2.f41783l1, (TLObject) arrayList5.get(i9), size2 == 1, size2 > 1 ? new lm2(lv3Var2, iArr, size2, arrayList5, (byte) 1) : null, null);
                                    i9++;
                                }
                            }
                            break;
                        default:
                            lv3 lv3Var3 = this.f83906b;
                            lv3Var3.dismiss();
                            AbstractC1224e abstractC1224e = lv3Var3.f41783l1;
                            ArrayList arrayList6 = arrayList4;
                            if (abstractC1224e != null) {
                                dq6 m5214e02 = dq6.m5214e0(abstractC1224e.getCurrentAccount());
                                Context context = abstractC1224e.getContext();
                                ArrayList[] arrayListArr2 = m5214e02.f12902K;
                                if (!arrayList6.isEmpty() && (tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) AbstractC0409hx.m11227h(1, arrayList6)) != null) {
                                    TLRPC.StickerSet stickerSet2 = tL_messages_stickerSet2.set;
                                    int i10 = stickerSet2.masks ? 1 : stickerSet2.emojis ? 5 : 0;
                                    for (int i11 = 0; i11 < arrayList6.size(); i11++) {
                                        ((TLRPC.TL_messages_stickerSet) arrayList6.get(i11)).set.archived = false;
                                    }
                                    ?? r8 = new int[arrayList6.size()];
                                    int i12 = 0;
                                    while (i12 < arrayListArr2[i10].size()) {
                                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet3 = (TLRPC.TL_messages_stickerSet) arrayListArr2[i10].get(i12);
                                        int i13 = i8;
                                        while (true) {
                                            if (i13 < arrayList6.size()) {
                                                i7 = i8;
                                                z4 = z5;
                                                if (tL_messages_stickerSet3.set.f52128id == ((TLRPC.TL_messages_stickerSet) arrayList6.get(i13)).set.f52128id) {
                                                    r8[i13] = i12;
                                                    arrayListArr2[i10].remove(i12);
                                                    m5214e02.f12908M.m13140l(tL_messages_stickerSet3.set.f52128id);
                                                    m5214e02.f12911N.m13140l(tL_messages_stickerSet3.set.f52128id);
                                                    m5214e02.f12923R.remove(tL_messages_stickerSet3.set.short_name);
                                                } else {
                                                    i13++;
                                                    i8 = i7;
                                                    z5 = z4;
                                                }
                                            } else {
                                                i7 = i8;
                                                z4 = z5;
                                            }
                                        }
                                        i12++;
                                        i8 = i7;
                                        z5 = z4;
                                    }
                                    boolean z6 = i8;
                                    int i14 = z5;
                                    ArrayList arrayList7 = arrayListArr2[i10];
                                    int i15 = m5214e02.f12954c0[i10];
                                    long[] jArr = m5214e02.f12951b0;
                                    long m5229t = dq6.m5229t(arrayList7);
                                    jArr[i10] = m5229t;
                                    int i16 = i10;
                                    m5214e02.m5273O1(i16, i15, m5229t, arrayList7);
                                    xm7 notificationCenter = m5214e02.getNotificationCenter();
                                    Object[] objArr = new Object[2];
                                    objArr[z6 ? 1 : 0] = Integer.valueOf(i16);
                                    objArr[i14] = Boolean.TRUE;
                                    notificationCenter.m32101k(63, objArr);
                                    for (int i17 = z6 ? 1 : 0; i17 < arrayList6.size(); i17++) {
                                        m5214e02.m5330j1(((TLRPC.TL_messages_stickerSet) arrayList6.get(i17)).set.f52128id, i14);
                                    }
                                    f0b f0bVar = new f0b(context, tL_messages_stickerSet2, arrayList6.size(), 0, null, abstractC1224e.getResourceProvider());
                                    ?? r14 = new boolean[i14];
                                    h01 h01Var = new h01(null, context, z6);
                                    h01Var.f24988b = new ob6(m5214e02, r14, arrayList6, i16, r8, (byte) 1);
                                    h01Var.f24989c = new kr2(m5214e02, (boolean[]) r14, arrayList6, context, abstractC1224e, i16);
                                    f0bVar.setButton(h01Var);
                                    for (int i18 = 0; i18 < arrayList6.size(); i18++) {
                                        m5214e02.f12941X.m13139k(((TLRPC.TL_messages_stickerSet) arrayList6.get(i18)).set.f52128id, new fu5(h01Var, (byte) 26));
                                    }
                                    j01.m12820g(abstractC1224e, f0bVar, 2750).mo11281j();
                                }
                            } else {
                                int i19 = 0;
                                while (i19 < arrayList6.size()) {
                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet4 = (TLRPC.TL_messages_stickerSet) arrayList6.get(i19);
                                    Context context2 = lv3Var3.getContext();
                                    boolean z7 = i19 == 0;
                                    if (tL_messages_stickerSet4 != null) {
                                        dq6.m5214e0(sue.f70479w0).m5334k2(context2, tL_messages_stickerSet4, null, 0, null, null, true, z7, null, true);
                                    }
                                    i19++;
                                }
                            }
                            lv3Var3.mo2867B0(false);
                            break;
                    }
                }
            });
            m15960G0(true);
            return;
        }
        if (arrayList2.size() <= 0) {
            textView.setVisibility(8);
            textView2.setVisibility(8);
            m15960G0(false);
            return;
        }
        textView.setVisibility(8);
        textView2.setVisibility(0);
        if (arrayList2.size() == 1) {
            textView2.setText(x96.m31720G(((TLRPC.TL_messages_stickerSet) arrayList2.get(0)).documents.size(), "RemoveManyEmojiCount", new Object[0]));
        } else {
            textView2.setText(x96.m31720G(arrayList2.size(), "RemoveManyEmojiPacksCount", new Object[0]));
        }
        textView2.setOnClickListener(new View.OnClickListener(this) { // from class: wu3

            /* renamed from: b */
            public final /* synthetic */ lv3 f83906b;

            {
                this.f83906b = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r14v0, types: [boolean[], java.io.Serializable] */
            /* JADX WARN: Type inference failed for: r8v7, types: [int[], java.io.Serializable] */
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                TLRPC.TL_messages_stickerSet tL_messages_stickerSet2;
                int i7;
                boolean z4;
                int i8 = 0;
                boolean z5 = true;
                switch (b) {
                    case 0:
                        ArrayList arrayList5 = arrayList2;
                        int size2 = arrayList5.size();
                        int[] iArr = new int[2];
                        int i9 = 0;
                        while (true) {
                            int size3 = arrayList5.size();
                            lv3 lv3Var2 = this.f83906b;
                            if (i9 >= size3) {
                                lv3Var2.mo2867B0(true);
                                if (size2 <= 1) {
                                    lv3Var2.dismiss();
                                    break;
                                }
                            } else {
                                lv3.m15955A0(lv3Var2.f41783l1, (TLObject) arrayList5.get(i9), size2 == 1, size2 > 1 ? new lm2(lv3Var2, iArr, size2, arrayList5, (byte) 1) : null, null);
                                i9++;
                            }
                        }
                        break;
                    default:
                        lv3 lv3Var3 = this.f83906b;
                        lv3Var3.dismiss();
                        AbstractC1224e abstractC1224e = lv3Var3.f41783l1;
                        ArrayList arrayList6 = arrayList2;
                        if (abstractC1224e != null) {
                            dq6 m5214e02 = dq6.m5214e0(abstractC1224e.getCurrentAccount());
                            Context context = abstractC1224e.getContext();
                            ArrayList[] arrayListArr2 = m5214e02.f12902K;
                            if (!arrayList6.isEmpty() && (tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) AbstractC0409hx.m11227h(1, arrayList6)) != null) {
                                TLRPC.StickerSet stickerSet2 = tL_messages_stickerSet2.set;
                                int i10 = stickerSet2.masks ? 1 : stickerSet2.emojis ? 5 : 0;
                                for (int i11 = 0; i11 < arrayList6.size(); i11++) {
                                    ((TLRPC.TL_messages_stickerSet) arrayList6.get(i11)).set.archived = false;
                                }
                                ?? r8 = new int[arrayList6.size()];
                                int i12 = 0;
                                while (i12 < arrayListArr2[i10].size()) {
                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet3 = (TLRPC.TL_messages_stickerSet) arrayListArr2[i10].get(i12);
                                    int i13 = i8;
                                    while (true) {
                                        if (i13 < arrayList6.size()) {
                                            i7 = i8;
                                            z4 = z5;
                                            if (tL_messages_stickerSet3.set.f52128id == ((TLRPC.TL_messages_stickerSet) arrayList6.get(i13)).set.f52128id) {
                                                r8[i13] = i12;
                                                arrayListArr2[i10].remove(i12);
                                                m5214e02.f12908M.m13140l(tL_messages_stickerSet3.set.f52128id);
                                                m5214e02.f12911N.m13140l(tL_messages_stickerSet3.set.f52128id);
                                                m5214e02.f12923R.remove(tL_messages_stickerSet3.set.short_name);
                                            } else {
                                                i13++;
                                                i8 = i7;
                                                z5 = z4;
                                            }
                                        } else {
                                            i7 = i8;
                                            z4 = z5;
                                        }
                                    }
                                    i12++;
                                    i8 = i7;
                                    z5 = z4;
                                }
                                boolean z6 = i8;
                                int i14 = z5;
                                ArrayList arrayList7 = arrayListArr2[i10];
                                int i15 = m5214e02.f12954c0[i10];
                                long[] jArr = m5214e02.f12951b0;
                                long m5229t = dq6.m5229t(arrayList7);
                                jArr[i10] = m5229t;
                                int i16 = i10;
                                m5214e02.m5273O1(i16, i15, m5229t, arrayList7);
                                xm7 notificationCenter = m5214e02.getNotificationCenter();
                                Object[] objArr = new Object[2];
                                objArr[z6 ? 1 : 0] = Integer.valueOf(i16);
                                objArr[i14] = Boolean.TRUE;
                                notificationCenter.m32101k(63, objArr);
                                for (int i17 = z6 ? 1 : 0; i17 < arrayList6.size(); i17++) {
                                    m5214e02.m5330j1(((TLRPC.TL_messages_stickerSet) arrayList6.get(i17)).set.f52128id, i14);
                                }
                                f0b f0bVar = new f0b(context, tL_messages_stickerSet2, arrayList6.size(), 0, null, abstractC1224e.getResourceProvider());
                                ?? r14 = new boolean[i14];
                                h01 h01Var = new h01(null, context, z6);
                                h01Var.f24988b = new ob6(m5214e02, r14, arrayList6, i16, r8, (byte) 1);
                                h01Var.f24989c = new kr2(m5214e02, (boolean[]) r14, arrayList6, context, abstractC1224e, i16);
                                f0bVar.setButton(h01Var);
                                for (int i18 = 0; i18 < arrayList6.size(); i18++) {
                                    m5214e02.f12941X.m13139k(((TLRPC.TL_messages_stickerSet) arrayList6.get(i18)).set.f52128id, new fu5(h01Var, (byte) 26));
                                }
                                j01.m12820g(abstractC1224e, f0bVar, 2750).mo11281j();
                            }
                        } else {
                            int i19 = 0;
                            while (i19 < arrayList6.size()) {
                                TLRPC.TL_messages_stickerSet tL_messages_stickerSet4 = (TLRPC.TL_messages_stickerSet) arrayList6.get(i19);
                                Context context2 = lv3Var3.getContext();
                                boolean z7 = i19 == 0;
                                if (tL_messages_stickerSet4 != null) {
                                    dq6.m5214e0(sue.f70479w0).m5334k2(context2, tL_messages_stickerSet4, null, 0, null, null, true, z7, null, true);
                                }
                                i19++;
                            }
                        }
                        lv3Var3.mo2867B0(false);
                        break;
                }
            }
        });
        m15960G0(true);
    }

    /* renamed from: F0 */
    public final void m15959F0(boolean z) {
        boolean z2 = AbstractC0361gm.m8741B(w7e.m30895u0(w7e.f81560b5, this.f6358K0)) > 0.721f;
        boolean z3 = AbstractC0361gm.m8741B(w7e.m30888s(w7e.m30895u0(w7e.f81826m8, this.f6358K0), 855638016)) > 0.721f;
        if (!z) {
            z2 = z3;
        }
        AbstractC0361gm.m8954q3(this, z2);
    }

    /* renamed from: G0 */
    public final void m15960G0(boolean z) {
        boolean z2 = !this.f41776I1 && z;
        float m8796M = this.f41792u1.getVisibility() == 0 ? AbstractC0361gm.m8796M(19.0f) : 0;
        boolean z3 = this.f41768A1;
        C1072mx c1072mx = this.f41787p1;
        FrameLayout frameLayout = this.f41790s1;
        View view = this.f41789r1;
        float f = 0.0f;
        if (z2) {
            ViewPropertyAnimator duration = frameLayout.animate().translationY(z ? m8796M : AbstractC0361gm.m8796M(16.0f)).alpha(z ? 1.0f : 0.0f).setDuration(250L);
            b03 b03Var = b03.f3708h;
            duration.setInterpolator(b03Var).start();
            view.animate().translationY(z ? -(AbstractC0361gm.m8796M(68.0f) - m8796M) : 0.0f).alpha(z ? 1.0f : 0.0f).setDuration(250L).setInterpolator(b03Var).start();
            ViewPropertyAnimator animate = c1072mx.animate();
            if (!z3 && !z) {
                f = AbstractC0361gm.m8796M(68.0f) - m8796M;
            }
            animate.translationY(f).setDuration(250L).setInterpolator(b03Var).start();
        } else {
            frameLayout.setAlpha(z ? 1.0f : 0.0f);
            frameLayout.setTranslationY(z ? m8796M : AbstractC0361gm.m8796M(16.0f));
            view.setAlpha(z ? 1.0f : 0.0f);
            view.setTranslationY(z ? -(AbstractC0361gm.m8796M(68.0f) - m8796M) : 0.0f);
            if (!z3 && !z) {
                f = AbstractC0361gm.m8796M(68.0f) - m8796M;
            }
            c1072mx.setTranslationY(f);
        }
        this.f41776I1 = z;
    }

    @Override // p000.bv0
    /* renamed from: L */
    public final int mo1555L() {
        C1072mx c1072mx = this.f41787p1;
        int measuredHeight = (c1072mx == null ? 0 : c1072mx.getMeasuredHeight()) - m15961z0();
        ViewGroup viewGroup = this.f6392b;
        return AbstractC0361gm.m8796M(8.0f) + measuredHeight + (viewGroup != null ? viewGroup.getPaddingTop() : 0) + AbstractC0361gm.f23074n;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        hv3 hv3Var;
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet;
        if (i != xm7.f86818y0) {
            return;
        }
        int i3 = 0;
        while (true) {
            C1072mx c1072mx = this.f41787p1;
            if (i3 >= c1072mx.getChildCount()) {
                m15958E0();
                return;
            }
            View childAt = c1072mx.getChildAt(i3);
            if ((childAt instanceof hv3) && (tL_messages_stickerSet = (hv3Var = (hv3) childAt).f28314r) != null && tL_messages_stickerSet.set != null) {
                hv3Var.m11162a(dq6.m5214e0(this.f6389a).m5244E0(hv3Var.f28314r.set.f52128id, true), true);
            }
            i3++;
        }
    }

    @Override // p000.bv0, android.app.Dialog, android.content.DialogInterface, p000.ie0
    public void dismiss() {
        dv3 dv3Var = this.f41786o1;
        if (dv3Var != null && dv3Var.f13438s) {
            dv3Var.f13438s = false;
            dv3Var.invalidate();
        }
        super.dismiss();
        zu3 zu3Var = this.f41785n1;
        if (zu3Var != null) {
            xm7.m32092f(zu3Var.f35336d).m32104n(zu3Var, xm7.f86492C0);
        }
        xm7.m32091e().m32101k(xm7.f86732l1, 4);
    }

    @Override // p000.bv0
    /* renamed from: m0 */
    public final void mo46m0() {
        Boolean bool;
        try {
            super.mo46m0();
            qf2 qf2Var = this.f41796y1;
            if (qf2Var != null) {
                qf2Var.m24722b(w7e.m30895u0(w7e.f82100xi, this.f6358K0));
            }
            dv3 dv3Var = this.f41786o1;
            if (dv3Var != null && (bool = dv3Var.f13431c) != null) {
                m15959F0(bool.booleanValue());
            }
            ViewGroup viewGroup = this.f6392b;
            if (viewGroup != null) {
                viewGroup.invalidate();
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        xm7.m32092f(this.f6389a).m32095b(this, xm7.f86818y0);
    }

    @Override // p000.bv0, android.app.Dialog
    public final void onBackPressed() {
        if (bu2.m2697e().f6195E) {
            bu2.m2697e().m2700c();
        } else {
            super.onBackPressed();
        }
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        xm7.m32092f(this.f6389a).m32104n(this, xm7.f86818y0);
    }

    @Override // p000.bv0, android.app.Dialog
    public final void show() {
        TLRPC.StickerSet stickerSet;
        super.show();
        cv3 cv3Var = new cv3(this);
        this.f41788q1 = cv3Var;
        this.f41787p1.setAdapter(cv3Var);
        byte b = 0;
        xm7.m32091e().m32101k(xm7.f86726k1, 4);
        zu3 zu3Var = this.f41785n1;
        if (!zu3Var.f35337e) {
            zu3Var.f35337e = true;
            lv3 lv3Var = zu3Var.f35338f;
            int i = zu3Var.f35336d;
            zu3Var.f35334b = new ArrayList(zu3Var.f35333a.size());
            zu3Var.f35335c = new ArrayList[zu3Var.f35333a.size()];
            xm7.m32092f(i).m32095b(zu3Var, 67);
            boolean[] zArr = new boolean[1];
            int i2 = 0;
            while (true) {
                if (i2 < zu3Var.f35335c.length) {
                    TLRPC.TL_messages_stickerSet m5342n0 = dq6.m5214e0(i).m5342n0((owb) zu3Var.f35333a.get(i2), null, false, false, new ft1(zu3Var, zArr, (byte) 18));
                    if (zu3Var.f35335c.length != 1 || m5342n0 == null || (stickerSet = m5342n0.set) == null || stickerSet.emojis) {
                        zu3Var.f35334b.add(m5342n0);
                        zu3Var.m13740a(i2, m5342n0);
                        i2++;
                    } else {
                        AbstractC0361gm.m8909h3(new iv3(zu3Var, b));
                        Context context = lv3Var.getContext();
                        AbstractC1224e abstractC1224e = lv3Var.f41783l1;
                        owb owbVar = (owb) zu3Var.f35333a.get(i2);
                        AbstractC1224e abstractC1224e2 = lv3Var.f41783l1;
                        new l1b(context, abstractC1224e, owbVar, null, abstractC1224e2 instanceof pr1 ? ((pr1) abstractC1224e2).f60541e0 : null, lv3Var.f6358K0).show();
                    }
                } else {
                    lv3 lv3Var2 = zu3Var.f94309h;
                    lv3Var2.m15958E0();
                    C1072mx c1072mx = lv3Var2.f41787p1;
                    if (c1072mx != null && c1072mx.getAdapter() != null) {
                        c1072mx.getAdapter().mo801f();
                    }
                }
            }
        }
        m15958E0();
        AbstractC1224e abstractC1224e3 = this.f41783l1;
        dq6.m5214e0(abstractC1224e3 == null ? sue.f70479w0 : abstractC1224e3.getCurrentAccount()).m5243E(5);
    }

    @Override // p000.bv0
    /* renamed from: z */
    public final boolean mo1556z() {
        return false;
    }

    /* renamed from: z0 */
    public final int m15961z0() {
        if (this.f6392b == null) {
            return 0;
        }
        C1072mx c1072mx = this.f41787p1;
        if (c1072mx == null || c1072mx.getChildCount() < 1) {
            return this.f6392b.getPaddingTop();
        }
        View childAt = c1072mx.getChildAt(0);
        y32 y32Var = this.f41784m1;
        return childAt != y32Var ? this.f6392b.getPaddingTop() : y32Var.getBottom() + ((int) c1072mx.getY());
    }

    /* renamed from: C0 */
    public void mo15956C0() {
    }

    /* renamed from: B0 */
    public void mo2867B0(boolean z) {
    }
}
