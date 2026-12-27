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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class tt3 extends lu0 implements vk7 {

    /* renamed from: L1 */
    public static Pattern f71417L1;

    /* renamed from: A1 */
    public int f71418A1;

    /* renamed from: B1 */
    public int f71419B1;

    /* renamed from: C1 */
    public final C1545sm f71420C1;

    /* renamed from: D1 */
    public final dt3 f71421D1;

    /* renamed from: E1 */
    public int f71422E1;

    /* renamed from: F1 */
    public boolean f71423F1;

    /* renamed from: G1 */
    public long f71424G1;

    /* renamed from: H1 */
    public ValueAnimator f71425H1;

    /* renamed from: I1 */
    public boolean f71426I1;

    /* renamed from: J1 */
    public PorterDuffColorFilter f71427J1;

    /* renamed from: K1 */
    public int f71428K1;

    /* renamed from: h1 */
    public LongSparseArray f71429h1;

    /* renamed from: i1 */
    public final AbstractC1227e f71430i1;

    /* renamed from: j1 */
    public final b42 f71431j1;

    /* renamed from: k1 */
    public final et3 f71432k1;

    /* renamed from: l1 */
    public final kt3 f71433l1;

    /* renamed from: m1 */
    public final C1666vw f71434m1;

    /* renamed from: n1 */
    public it3 f71435n1;

    /* renamed from: o1 */
    public final View f71436o1;

    /* renamed from: p1 */
    public final FrameLayout f71437p1;

    /* renamed from: q1 */
    public final TextView f71438q1;

    /* renamed from: r1 */
    public final TextView f71439r1;

    /* renamed from: s1 */
    public final hi8 f71440s1;

    /* renamed from: t1 */
    public final g25 f71441t1;

    /* renamed from: u1 */
    public final ds6 f71442u1;

    /* renamed from: v1 */
    public final nf2 f71443v1;

    /* renamed from: w1 */
    public C1047m8 f71444w1;

    /* renamed from: x1 */
    public final boolean f71445x1;

    /* renamed from: y1 */
    public boolean f71446y1;

    /* renamed from: z1 */
    public float f71447z1;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public tt3(AbstractC1227e abstractC1227e, Context context, ckb ckbVar, ArrayList arrayList) {
        super(1, r4, context, false);
        ckb resourceProvider = (abstractC1227e == null || abstractC1227e.getResourceProvider() == null) ? ckbVar : abstractC1227e.getResourceProvider();
        this.f71418A1 = -1;
        this.f71419B1 = -1;
        this.f71421D1 = new dt3(this);
        this.f71422E1 = -1;
        this.f71423F1 = false;
        this.f71426I1 = true;
        this.f71430i1 = abstractC1227e;
        m15143F();
        if (arrayList != null) {
            this.f71445x1 = arrayList.size() > 1;
        }
        this.f71432k1 = new et3(this, this.f40343a, arrayList);
        float m16645M = AbstractC1097nl.m16645M(32.0f);
        float m16645M2 = AbstractC1097nl.m16645M(3.5f);
        int i = gkb.f23147Di;
        this.f71443v1 = new nf2(m16645M, m16645M2, gkb.m9653w0(i, this.f40306H0));
        kt3 kt3Var = new kt3(this, context);
        this.f71433l1 = kt3Var;
        this.f40346b = kt3Var;
        this.f71431j1 = new b42(context, (byte) 8);
        C1666vw c1666vw = new C1666vw(this, context, this.f40306H0);
        this.f71434m1 = c1666vw;
        this.f71420C1 = new C1545sm(0.0f, c1666vw, 0L, 1250L, d03.f10811i);
        ViewGroup viewGroup = this.f40346b;
        int i2 = this.f40377s0;
        viewGroup.setPadding(i2, AbstractC1097nl.f46111m, i2, 0);
        this.f40346b.setClipChildren(false);
        this.f40346b.setClipToPadding(false);
        this.f40346b.setWillNotDraw(false);
        c1666vw.setWillNotDraw(false);
        c1666vw.setSelectorRadius(AbstractC1097nl.m16645M(6.0f));
        elb.m6711l(c1666vw, 20, gkb.f23861i6, resourceProvider);
        c1666vw.setPadding(AbstractC1097nl.m16645M(8.0f), 0, AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(this.f71445x1 ? 8.0f : 68.0f));
        g25 g25Var = new g25(8);
        this.f71441t1 = g25Var;
        c1666vw.setLayoutManager(g25Var);
        byte b = 4;
        c1666vw.m1576i(new C1624ur(this, b));
        c1666vw.m1578j(new yl2(this, (byte) 9));
        p32 p32Var = new p32(this, arrayList, abstractC1227e, resourceProvider);
        c1666vw.setOnItemClickListener(p32Var);
        c1666vw.setOnItemLongClickListener(new l62((Object) this, (Object) context, (byte) 28));
        c1666vw.setOnTouchListener(new ViewOnTouchListenerC0310f8(this, p32Var, b));
        g25Var.mo3499j1(false);
        g25Var.f20262O = new gt3(this);
        this.f71442u1 = new ds6(c1666vw, g25Var);
        this.f40346b.addView(c1666vw, ame.m1238e(-1, -1, 51));
        View view = new View(context);
        this.f71436o1 = view;
        elb.m6707h(gkb.f23553V5, null, view);
        this.f40346b.addView(view, ame.m1234a(-1.0f, 1.0f / AbstractC1097nl.f46117p, 80));
        view.setTranslationY(-AbstractC1097nl.m16645M(68.0f));
        FrameLayout frameLayout = new FrameLayout(context);
        this.f71437p1 = frameLayout;
        elb.m6707h(gkb.f23836h5, this.f40306H0, frameLayout);
        this.f40346b.addView(frameLayout, ame.m1238e(-1, 68, 87));
        TextView textView = new TextView(context);
        this.f71438q1 = textView;
        textView.setVisibility(8);
        tc0 m31686e = yjb.m31686e(gkb.m9653w0(i, this.f40306H0), 24.0f);
        alb m6683L = elb.m6683L(i);
        alb m6704e = elb.m6704e(i);
        ckb ckbVar2 = this.f40306H0;
        textView.setBackground(m31686e);
        elb.m6709j(textView, m31686e, m6683L, m6704e, ckbVar2);
        elb.m6694W(textView, gkb.f23243Hi, this.f40306H0);
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setGravity(17);
        cte.m4608b(textView, 0.02f, 1.2f);
        TextView m2822k = bi8.m2822k(frameLayout, textView, ame.m1237d(-1, 48.0f, 80, 12.0f, 10.0f, 12.0f, 10.0f), context);
        this.f71439r1 = m2822k;
        m2822k.setVisibility(8);
        int i3 = gkb.f24053q7;
        tc0 m9582Y = gkb.m9582Y(gkb.m9653w0(i3, this.f40306H0) & 268435455, 0, 0);
        alb m6706g = elb.m6706g(i3, 15);
        ckb ckbVar3 = this.f40306H0;
        m2822k.setBackground(m9582Y);
        elb.m6709j(m2822k, m9582Y, null, m6706g, ckbVar3);
        elb.m6694W(m2822k, i3, this.f40306H0);
        m2822k.setTypeface(AbstractC1097nl.m16785o());
        m2822k.setGravity(17);
        m2822k.setClickable(true);
        frameLayout.addView(m2822k, ame.m1237d(-1, -1.0f, 80, 0.0f, 0.0f, 0.0f, 19.0f));
        hi8 hi8Var = new hi8(this.f40306H0, context, false);
        this.f71440s1 = hi8Var;
        hi8Var.m10602b(s76.m24195M0(2131743395, null), new zc3(this, (byte) 6), false);
        hi8Var.setIcon(R.raw.unlock_icon);
        hi8Var.f27131w.setClickable(true);
        frameLayout.addView(hi8Var, ame.m1237d(-1, 48.0f, 80, 12.0f, 10.0f, 12.0f, 10.0f));
    }

    /* renamed from: z0 */
    public static void m26129z0(final AbstractC1227e abstractC1227e, TLObject tLObject, final boolean z, final hm2 hm2Var, final tr3 tr3Var) {
        int currentAccount;
        final View fragmentView;
        TLRPC.StickerSet stickerSet = null;
        if (abstractC1227e == null) {
            currentAccount = e7c.f14729t0;
            fragmentView = null;
        } else {
            currentAccount = abstractC1227e.getCurrentAccount();
            fragmentView = abstractC1227e.getFragmentView();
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
                Runnable runnable = (Runnable) ho6.m10857d0(i).f27722U.m32277f(stickerSet2.f50295id);
                if (runnable != null) {
                    runnable.run();
                    if (hm2Var != null) {
                        hm2Var.mo82a(Boolean.TRUE);
                        return;
                    }
                    return;
                }
                TLRPC.TL_messages_installStickerSet tL_messages_installStickerSet = new TLRPC.TL_messages_installStickerSet();
                TLRPC.TL_inputStickerSetID tL_inputStickerSetID = new TLRPC.TL_inputStickerSetID();
                tL_messages_installStickerSet.stickerset = tL_inputStickerSetID;
                tL_inputStickerSetID.f50285id = stickerSet2.f50295id;
                tL_inputStickerSetID.access_hash = stickerSet2.access_hash;
                ConnectionsManager.getInstance(i).sendRequest(tL_messages_installStickerSet, new RequestDelegate() { // from class: ct3
                    @Override // org.telegram.tgnet.RequestDelegate
                    public final void run(final TLObject tLObject2, final TLRPC.TL_error tL_error) {
                        final TLRPC.StickerSet stickerSet3 = TLRPC.StickerSet.this;
                        final boolean z2 = z;
                        final View view = fragmentView;
                        final AbstractC1227e abstractC1227e2 = abstractC1227e;
                        final TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = tL_messages_stickerSet;
                        final int i2 = i;
                        final hm2 hm2Var2 = hm2Var;
                        final tr3 tr3Var2 = tr3Var;
                        AbstractC1097nl.m16739e3(new Runnable() { // from class: at3
                            @Override // java.lang.Runnable
                            public final void run() {
                                TLObject tLObject3 = tLObject2;
                                TLRPC.StickerSet stickerSet4 = TLRPC.StickerSet.this;
                                int i3 = stickerSet4.masks ? 1 : stickerSet4.emojis ? 5 : 0;
                                TLRPC.TL_error tL_error2 = tL_error;
                                View view2 = view;
                                AbstractC1227e abstractC1227e3 = abstractC1227e2;
                                int i4 = i2;
                                hm2 hm2Var3 = hm2Var2;
                                try {
                                    if (tL_error2 == null) {
                                        if (z2 && view2 != null) {
                                            Context context = abstractC1227e3.getFragmentView().getContext();
                                            TLObject tLObject4 = tL_messages_stickerSet2;
                                            sz0.m25309g(abstractC1227e3, new vza(context, tLObject4 == null ? stickerSet4 : tLObject4, 1, 2, null, abstractC1227e3.getResourceProvider()), 1500).mo22340j();
                                        }
                                        if (tLObject3 instanceof TLRPC.TL_messages_stickerSetInstallResultArchive) {
                                            ho6.m10857d0(i4).m10885D1(abstractC1227e3, true, i3, (TLRPC.TL_messages_stickerSetInstallResultArchive) tLObject3);
                                        }
                                        if (hm2Var3 != null) {
                                            hm2Var3.mo82a(Boolean.TRUE);
                                        }
                                    } else if (view2 != null) {
                                        Toast.makeText(abstractC1227e3.getFragmentView().getContext(), s76.m24195M0(2131751063, null), 0).show();
                                        if (hm2Var3 != null) {
                                            hm2Var3.mo82a(Boolean.FALSE);
                                        }
                                    } else if (hm2Var3 != null) {
                                        hm2Var3.mo82a(Boolean.FALSE);
                                    }
                                } catch (Exception e) {
                                    f84.m7252g(e);
                                }
                                ho6.m10857d0(i4).m10957d1(i3, false, true, false, new lf3(tr3Var2, (byte) 6));
                            }
                        });
                    }
                });
            }
        }
    }

    @Override // p000.lu0
    /* renamed from: A */
    public final boolean mo3515A() {
        return false;
    }

    /* renamed from: C0 */
    public final void m26130C0() {
        AbstractC1227e abstractC1227e = this.f71430i1;
        if (abstractC1227e != null) {
            new qi8(abstractC1227e, 11, false).show();
        } else if (getContext() instanceof LaunchActivity) {
            ((LaunchActivity) getContext()).m19538s0(new PremiumPreviewFragment(0, null));
        }
    }

    /* renamed from: D0 */
    public final void m26131D0() {
        final byte b;
        TLRPC.StickerSet stickerSet;
        if (this.f71437p1 == null) {
            return;
        }
        et3 et3Var = this.f71432k1;
        ArrayList arrayList = et3Var.f64438b == null ? new ArrayList() : new ArrayList(et3Var.f64438b);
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
        ho6 m10857d0 = ho6.m10857d0(this.f40343a);
        final ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) arrayList.get(i2);
            if (tL_messages_stickerSet != null && (stickerSet = tL_messages_stickerSet.set) != null) {
                if (m10857d0.m10884D0(stickerSet.f50295id, true)) {
                    arrayList2.add(tL_messages_stickerSet);
                } else {
                    arrayList3.add(tL_messages_stickerSet);
                }
            }
        }
        final ArrayList arrayList4 = new ArrayList(arrayList3);
        boolean z = et3Var.f64437a != null && arrayList.size() == et3Var.f64437a.size();
        if (!this.f71426I1 && z && this.f71425H1 == null) {
            this.f71425H1 = ValueAnimator.ofFloat(this.f71447z1, 1.0f);
            this.f40346b.getY();
            this.f71425H1.addUpdateListener(new ap1(this, (byte) 22));
            this.f71425H1.setDuration(250L);
            this.f71425H1.setInterpolator(d03.f10810h);
            this.f71425H1.start();
        }
        this.f71426I1 = z;
        C1666vw c1666vw = this.f71434m1;
        if (!z) {
            c1666vw.setAlpha(0.0f);
        } else if (this.f71422E1 >= 0) {
            int m3464K0 = this.f71441t1.m3464K0();
            int m12138E = this.f71435n1.m12138E(this.f71422E1);
            if (Math.abs(m3464K0 - m12138E) > 54) {
                int i3 = m3464K0 < m12138E ? 0 : 1;
                ds6 ds6Var = this.f71442u1;
                ds6Var.f13518b = i3;
                ds6Var.m5919o(m12138E, (AbstractC1097nl.f46119q.y / 2) - AbstractC1097nl.m16645M(170.0f), false, false);
            } else {
                c1666vw.m1544C0(m12138E);
            }
            this.f71418A1 = this.f71435n1.m12138E(this.f71422E1);
            it3 it3Var = this.f71435n1;
            int i4 = this.f71422E1;
            tt3 tt3Var = it3Var.f31200c;
            boolean z2 = tt3Var.f71446y1;
            et3 et3Var2 = tt3Var.f71432k1;
            int i5 = z2 ? 2 : 1;
            int i6 = 0;
            while (true) {
                ArrayList[] arrayListArr = et3Var2.f64439c;
                if (i6 >= arrayListArr.length) {
                    break;
                }
                int size = arrayListArr[i6].size();
                if (et3Var2.f64439c.length > 1) {
                    size = Math.min(tt3Var.f71441t1.f20257J << 1, size);
                }
                if (i6 == i4) {
                    i5 = i5 + size + 1;
                    break;
                } else {
                    i5 += size + 2;
                    i6++;
                }
            }
            this.f71419B1 = i5;
            this.f71420C1.m24800e(true, 1.0f);
            c1666vw.invalidate();
            this.f71422E1 = -1;
        }
        boolean z3 = this.f71426I1;
        hi8 hi8Var = this.f71440s1;
        TextView textView = this.f71438q1;
        TextView textView2 = this.f71439r1;
        if (!z3 || this.f71445x1) {
            hi8Var.setVisibility(8);
            textView.setVisibility(8);
            textView2.setVisibility(8);
            m26133F0(false);
            return;
        }
        hi8Var.setVisibility(4);
        if (arrayList4.size() > 0) {
            textView.setVisibility(0);
            textView2.setVisibility(8);
            if (arrayList4.size() == 1) {
                textView.setText(s76.m24183G(((TLRPC.TL_messages_stickerSet) arrayList4.get(0)).documents.size(), "AddManyEmojiCount", new Object[0]));
            } else {
                textView.setText(s76.m24183G(arrayList4.size(), "AddManyEmojiPacksCount", new Object[0]));
            }
            textView.setOnClickListener(new View.OnClickListener(this) { // from class: bt3

                /* renamed from: b */
                public final /* synthetic */ tt3 f6681b;

                {
                    this.f6681b = this;
                }

                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Type inference failed for: r15v3, types: [boolean[], java.io.Serializable] */
                /* JADX WARN: Type inference failed for: r7v8, types: [int[], java.io.Serializable] */
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet2;
                    int i7;
                    boolean z4;
                    byte b3 = b2;
                    tt3 tt3Var2 = this.f6681b;
                    int i8 = 0;
                    boolean z5 = true;
                    switch (b3) {
                        case 0:
                            ArrayList arrayList5 = arrayList4;
                            int size2 = arrayList5.size();
                            int[] iArr = new int[2];
                            while (i8 < arrayList5.size()) {
                                tt3.m26129z0(tt3Var2.f71430i1, (TLObject) arrayList5.get(i8), size2 == 1, size2 > 1 ? new hm2(tt3Var2, iArr, size2, arrayList5) : null, null);
                                i8++;
                            }
                            tt3Var2.mo22951A0(true);
                            if (size2 <= 1) {
                                tt3Var2.dismiss();
                                break;
                            }
                            break;
                        default:
                            tt3Var2.dismiss();
                            AbstractC1227e abstractC1227e = tt3Var2.f71430i1;
                            ArrayList arrayList6 = arrayList4;
                            if (abstractC1227e != null) {
                                ho6 m10857d02 = ho6.m10857d0(abstractC1227e.getCurrentAccount());
                                Context context = abstractC1227e.getContext();
                                ArrayList[] arrayListArr2 = m10857d02.f27683H;
                                if (!arrayList6.isEmpty() && (tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) AbstractC1442pw.m22206i(1, arrayList6)) != null) {
                                    TLRPC.StickerSet stickerSet2 = tL_messages_stickerSet2.set;
                                    int i9 = stickerSet2.masks ? 1 : stickerSet2.emojis ? 5 : 0;
                                    for (int i10 = 0; i10 < arrayList6.size(); i10++) {
                                        ((TLRPC.TL_messages_stickerSet) arrayList6.get(i10)).set.archived = false;
                                    }
                                    ?? r7 = new int[arrayList6.size()];
                                    int i11 = 0;
                                    while (i11 < arrayListArr2[i9].size()) {
                                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet3 = (TLRPC.TL_messages_stickerSet) arrayListArr2[i9].get(i11);
                                        int i12 = i8;
                                        while (true) {
                                            if (i12 < arrayList6.size()) {
                                                i7 = i8;
                                                z4 = z5;
                                                if (tL_messages_stickerSet3.set.f50295id == ((TLRPC.TL_messages_stickerSet) arrayList6.get(i12)).set.f50295id) {
                                                    r7[i12] = i11;
                                                    arrayListArr2[i9].remove(i11);
                                                    m10857d02.f27689J.m32283l(tL_messages_stickerSet3.set.f50295id);
                                                    m10857d02.f27692K.m32283l(tL_messages_stickerSet3.set.f50295id);
                                                    m10857d02.f27704O.remove(tL_messages_stickerSet3.set.short_name);
                                                } else {
                                                    i12++;
                                                    i8 = i7;
                                                    z5 = z4;
                                                }
                                            } else {
                                                i7 = i8;
                                                z4 = z5;
                                            }
                                        }
                                        i11++;
                                        i8 = i7;
                                        z5 = z4;
                                    }
                                    boolean z6 = i8;
                                    int i13 = z5;
                                    ArrayList arrayList7 = arrayListArr2[i9];
                                    int i14 = m10857d02.f27732Z[i9];
                                    long[] jArr = m10857d02.f27730Y;
                                    int i15 = i9;
                                    long m10872s = ho6.m10872s(arrayList7);
                                    jArr[i15] = m10872s;
                                    m10857d02.m10913N1(i15, i14, m10872s, arrayList7);
                                    zk7 notificationCenter = m10857d02.getNotificationCenter();
                                    Object[] objArr = new Object[2];
                                    objArr[z6 ? 1 : 0] = Integer.valueOf(i15);
                                    objArr[i13] = Boolean.TRUE;
                                    notificationCenter.m32473k(63, objArr);
                                    for (int i16 = z6 ? 1 : 0; i16 < arrayList6.size(); i16++) {
                                        m10857d02.m10970i1(((TLRPC.TL_messages_stickerSet) arrayList6.get(i16)).set.f50295id, i13);
                                    }
                                    vza vzaVar = new vza(context, tL_messages_stickerSet2, arrayList6.size(), 0, null, abstractC1227e.getResourceProvider());
                                    ?? r15 = new boolean[i13];
                                    qz0 qz0Var = new qz0(null, context, z6);
                                    qz0Var.f61728b = new j96(m10857d02, r15, arrayList6, i15, r7, (byte) 1);
                                    qz0Var.f61729c = new gr2(m10857d02, (boolean[]) r15, arrayList6, context, abstractC1227e, i15);
                                    vzaVar.setButton(qz0Var);
                                    for (int i17 = 0; i17 < arrayList6.size(); i17++) {
                                        m10857d02.f27722U.m32282k(((TLRPC.TL_messages_stickerSet) arrayList6.get(i17)).set.f50295id, new e66(qz0Var, (byte) 15));
                                    }
                                    sz0.m25309g(abstractC1227e, vzaVar, 2750).mo22340j();
                                }
                            } else {
                                int i18 = 0;
                                while (i18 < arrayList6.size()) {
                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet4 = (TLRPC.TL_messages_stickerSet) arrayList6.get(i18);
                                    Context context2 = tt3Var2.getContext();
                                    boolean z7 = i18 == 0;
                                    if (tL_messages_stickerSet4 != null) {
                                        ho6.m10857d0(e7c.f14729t0).m10974j2(context2, tL_messages_stickerSet4, null, 0, null, null, true, z7, null, true);
                                    }
                                    i18++;
                                }
                            }
                            tt3Var2.mo22951A0(false);
                            break;
                    }
                }
            });
            m26133F0(true);
            return;
        }
        if (arrayList2.size() <= 0) {
            textView.setVisibility(8);
            textView2.setVisibility(8);
            m26133F0(false);
            return;
        }
        textView.setVisibility(8);
        textView2.setVisibility(0);
        if (arrayList2.size() == 1) {
            textView2.setText(s76.m24183G(((TLRPC.TL_messages_stickerSet) arrayList2.get(0)).documents.size(), "RemoveManyEmojiCount", new Object[0]));
        } else {
            textView2.setText(s76.m24183G(arrayList2.size(), "RemoveManyEmojiPacksCount", new Object[0]));
        }
        textView2.setOnClickListener(new View.OnClickListener(this) { // from class: bt3

            /* renamed from: b */
            public final /* synthetic */ tt3 f6681b;

            {
                this.f6681b = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r15v3, types: [boolean[], java.io.Serializable] */
            /* JADX WARN: Type inference failed for: r7v8, types: [int[], java.io.Serializable] */
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                TLRPC.TL_messages_stickerSet tL_messages_stickerSet2;
                int i7;
                boolean z4;
                byte b3 = b;
                tt3 tt3Var2 = this.f6681b;
                int i8 = 0;
                boolean z5 = true;
                switch (b3) {
                    case 0:
                        ArrayList arrayList5 = arrayList2;
                        int size2 = arrayList5.size();
                        int[] iArr = new int[2];
                        while (i8 < arrayList5.size()) {
                            tt3.m26129z0(tt3Var2.f71430i1, (TLObject) arrayList5.get(i8), size2 == 1, size2 > 1 ? new hm2(tt3Var2, iArr, size2, arrayList5) : null, null);
                            i8++;
                        }
                        tt3Var2.mo22951A0(true);
                        if (size2 <= 1) {
                            tt3Var2.dismiss();
                            break;
                        }
                        break;
                    default:
                        tt3Var2.dismiss();
                        AbstractC1227e abstractC1227e = tt3Var2.f71430i1;
                        ArrayList arrayList6 = arrayList2;
                        if (abstractC1227e != null) {
                            ho6 m10857d02 = ho6.m10857d0(abstractC1227e.getCurrentAccount());
                            Context context = abstractC1227e.getContext();
                            ArrayList[] arrayListArr2 = m10857d02.f27683H;
                            if (!arrayList6.isEmpty() && (tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) AbstractC1442pw.m22206i(1, arrayList6)) != null) {
                                TLRPC.StickerSet stickerSet2 = tL_messages_stickerSet2.set;
                                int i9 = stickerSet2.masks ? 1 : stickerSet2.emojis ? 5 : 0;
                                for (int i10 = 0; i10 < arrayList6.size(); i10++) {
                                    ((TLRPC.TL_messages_stickerSet) arrayList6.get(i10)).set.archived = false;
                                }
                                ?? r7 = new int[arrayList6.size()];
                                int i11 = 0;
                                while (i11 < arrayListArr2[i9].size()) {
                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet3 = (TLRPC.TL_messages_stickerSet) arrayListArr2[i9].get(i11);
                                    int i12 = i8;
                                    while (true) {
                                        if (i12 < arrayList6.size()) {
                                            i7 = i8;
                                            z4 = z5;
                                            if (tL_messages_stickerSet3.set.f50295id == ((TLRPC.TL_messages_stickerSet) arrayList6.get(i12)).set.f50295id) {
                                                r7[i12] = i11;
                                                arrayListArr2[i9].remove(i11);
                                                m10857d02.f27689J.m32283l(tL_messages_stickerSet3.set.f50295id);
                                                m10857d02.f27692K.m32283l(tL_messages_stickerSet3.set.f50295id);
                                                m10857d02.f27704O.remove(tL_messages_stickerSet3.set.short_name);
                                            } else {
                                                i12++;
                                                i8 = i7;
                                                z5 = z4;
                                            }
                                        } else {
                                            i7 = i8;
                                            z4 = z5;
                                        }
                                    }
                                    i11++;
                                    i8 = i7;
                                    z5 = z4;
                                }
                                boolean z6 = i8;
                                int i13 = z5;
                                ArrayList arrayList7 = arrayListArr2[i9];
                                int i14 = m10857d02.f27732Z[i9];
                                long[] jArr = m10857d02.f27730Y;
                                int i15 = i9;
                                long m10872s = ho6.m10872s(arrayList7);
                                jArr[i15] = m10872s;
                                m10857d02.m10913N1(i15, i14, m10872s, arrayList7);
                                zk7 notificationCenter = m10857d02.getNotificationCenter();
                                Object[] objArr = new Object[2];
                                objArr[z6 ? 1 : 0] = Integer.valueOf(i15);
                                objArr[i13] = Boolean.TRUE;
                                notificationCenter.m32473k(63, objArr);
                                for (int i16 = z6 ? 1 : 0; i16 < arrayList6.size(); i16++) {
                                    m10857d02.m10970i1(((TLRPC.TL_messages_stickerSet) arrayList6.get(i16)).set.f50295id, i13);
                                }
                                vza vzaVar = new vza(context, tL_messages_stickerSet2, arrayList6.size(), 0, null, abstractC1227e.getResourceProvider());
                                ?? r15 = new boolean[i13];
                                qz0 qz0Var = new qz0(null, context, z6);
                                qz0Var.f61728b = new j96(m10857d02, r15, arrayList6, i15, r7, (byte) 1);
                                qz0Var.f61729c = new gr2(m10857d02, (boolean[]) r15, arrayList6, context, abstractC1227e, i15);
                                vzaVar.setButton(qz0Var);
                                for (int i17 = 0; i17 < arrayList6.size(); i17++) {
                                    m10857d02.f27722U.m32282k(((TLRPC.TL_messages_stickerSet) arrayList6.get(i17)).set.f50295id, new e66(qz0Var, (byte) 15));
                                }
                                sz0.m25309g(abstractC1227e, vzaVar, 2750).mo22340j();
                            }
                        } else {
                            int i18 = 0;
                            while (i18 < arrayList6.size()) {
                                TLRPC.TL_messages_stickerSet tL_messages_stickerSet4 = (TLRPC.TL_messages_stickerSet) arrayList6.get(i18);
                                Context context2 = tt3Var2.getContext();
                                boolean z7 = i18 == 0;
                                if (tL_messages_stickerSet4 != null) {
                                    ho6.m10857d0(e7c.f14729t0).m10974j2(context2, tL_messages_stickerSet4, null, 0, null, null, true, z7, null, true);
                                }
                                i18++;
                            }
                        }
                        tt3Var2.mo22951A0(false);
                        break;
                }
            }
        });
        m26133F0(true);
    }

    /* renamed from: E0 */
    public final void m26132E0(boolean z) {
        boolean z2 = AbstractC1097nl.m16590B(gkb.m9653w0(gkb.f23836h5, this.f40306H0)) > 0.721f;
        boolean z3 = AbstractC1097nl.m16590B(gkb.m9649v(gkb.m9653w0(gkb.f24102s8, this.f40306H0), 855638016)) > 0.721f;
        if (!z) {
            z2 = z3;
        }
        AbstractC1097nl.m16784n3(this, z2);
    }

    /* renamed from: F0 */
    public final void m26133F0(boolean z) {
        boolean z2 = !this.f71423F1 && z;
        float m16645M = this.f71439r1.getVisibility() == 0 ? AbstractC1097nl.m16645M(19.0f) : 0;
        boolean z3 = this.f71445x1;
        C1666vw c1666vw = this.f71434m1;
        FrameLayout frameLayout = this.f71437p1;
        View view = this.f71436o1;
        float f = 0.0f;
        if (z2) {
            ViewPropertyAnimator duration = frameLayout.animate().translationY(z ? m16645M : AbstractC1097nl.m16645M(16.0f)).alpha(z ? 1.0f : 0.0f).setDuration(250L);
            d03 d03Var = d03.f10810h;
            duration.setInterpolator(d03Var).start();
            view.animate().translationY(z ? -(AbstractC1097nl.m16645M(68.0f) - m16645M) : 0.0f).alpha(z ? 1.0f : 0.0f).setDuration(250L).setInterpolator(d03Var).start();
            ViewPropertyAnimator animate = c1666vw.animate();
            if (!z3 && !z) {
                f = AbstractC1097nl.m16645M(68.0f) - m16645M;
            }
            animate.translationY(f).setDuration(250L).setInterpolator(d03Var).start();
        } else {
            frameLayout.setAlpha(z ? 1.0f : 0.0f);
            frameLayout.setTranslationY(z ? m16645M : AbstractC1097nl.m16645M(16.0f));
            view.setAlpha(z ? 1.0f : 0.0f);
            view.setTranslationY(z ? -(AbstractC1097nl.m16645M(68.0f) - m16645M) : 0.0f);
            if (!z3 && !z) {
                f = AbstractC1097nl.m16645M(68.0f) - m16645M;
            }
            c1666vw.setTranslationY(f);
        }
        this.f71423F1 = z;
    }

    @Override // p000.lu0
    /* renamed from: K */
    public final int mo10046K() {
        C1666vw c1666vw = this.f71434m1;
        int measuredHeight = (c1666vw == null ? 0 : c1666vw.getMeasuredHeight()) - m26134y0();
        ViewGroup viewGroup = this.f40346b;
        return AbstractC1097nl.m16645M(8.0f) + measuredHeight + (viewGroup != null ? viewGroup.getPaddingTop() : 0) + AbstractC1097nl.f46113n;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        pt3 pt3Var;
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet;
        if (i != zk7.f90834y0) {
            return;
        }
        int i3 = 0;
        while (true) {
            C1666vw c1666vw = this.f71434m1;
            if (i3 >= c1666vw.getChildCount()) {
                m26131D0();
                return;
            }
            View childAt = c1666vw.getChildAt(i3);
            if ((childAt instanceof pt3) && (tL_messages_stickerSet = (pt3Var = (pt3) childAt).f57937r) != null && tL_messages_stickerSet.set != null) {
                pt3Var.m22101a(ho6.m10857d0(this.f40343a).m10884D0(pt3Var.f57937r.set.f50295id, true), true);
            }
            i3++;
        }
    }

    @Override // p000.lu0, android.app.Dialog, android.content.DialogInterface, p000.md0
    public void dismiss() {
        kt3 kt3Var = this.f71433l1;
        if (kt3Var != null && kt3Var.f37719x) {
            kt3Var.f37719x = false;
            kt3Var.invalidate();
        }
        super.dismiss();
        et3 et3Var = this.f71432k1;
        if (et3Var != null) {
            zk7.m32464f(et3Var.f64440d).m32476n(et3Var, zk7.f90512C0);
        }
        zk7.m32463e().m32473k(zk7.f90748l1, 4);
    }

    @Override // p000.lu0
    /* renamed from: l0 */
    public final void mo709l0() {
        Boolean bool;
        try {
            super.mo709l0();
            nf2 nf2Var = this.f71443v1;
            if (nf2Var != null) {
                nf2Var.m16325b(gkb.m9653w0(gkb.f23147Di, this.f40306H0));
            }
            kt3 kt3Var = this.f71433l1;
            if (kt3Var != null && (bool = kt3Var.f37710c) != null) {
                m26132E0(bool.booleanValue());
            }
            ViewGroup viewGroup = this.f40346b;
            if (viewGroup != null) {
                viewGroup.invalidate();
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        zk7.m32464f(this.f40343a).m32467b(this, zk7.f90834y0);
    }

    @Override // p000.lu0, android.app.Dialog
    public final void onBackPressed() {
        if (bu2.m3254e().f6773E) {
            bu2.m3254e().m3257c();
        } else {
            super.onBackPressed();
        }
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        zk7.m32464f(this.f40343a).m32476n(this, zk7.f90834y0);
    }

    @Override // p000.lu0, android.app.Dialog
    public final void show() {
        TLRPC.StickerSet stickerSet;
        super.show();
        it3 it3Var = new it3(this);
        this.f71435n1 = it3Var;
        this.f71434m1.setAdapter(it3Var);
        byte b = 0;
        zk7.m32463e().m32473k(zk7.f90742k1, 4);
        et3 et3Var = this.f71432k1;
        if (!et3Var.f64441e) {
            et3Var.f64441e = true;
            tt3 tt3Var = et3Var.f64442f;
            int i = et3Var.f64440d;
            et3Var.f64438b = new ArrayList(et3Var.f64437a.size());
            et3Var.f64439c = new ArrayList[et3Var.f64437a.size()];
            zk7.m32464f(i).m32467b(et3Var, 67);
            boolean[] zArr = new boolean[1];
            int i2 = 0;
            while (true) {
                if (i2 < et3Var.f64439c.length) {
                    TLRPC.TL_messages_stickerSet m10982m0 = ho6.m10857d0(i).m10982m0((TLRPC.InputStickerSet) et3Var.f64437a.get(i2), null, false, false, new zw1((Object) et3Var, (Object) zArr, (byte) 15));
                    if (et3Var.f64439c.length != 1 || m10982m0 == null || (stickerSet = m10982m0.set) == null || stickerSet.emojis) {
                        et3Var.f64438b.add(m10982m0);
                        et3Var.m23842a(i2, m10982m0);
                        i2++;
                    } else {
                        AbstractC1097nl.m16739e3(new qt3(et3Var, b));
                        Context context = tt3Var.getContext();
                        AbstractC1227e abstractC1227e = tt3Var.f71430i1;
                        TLRPC.InputStickerSet inputStickerSet = (TLRPC.InputStickerSet) et3Var.f64437a.get(i2);
                        AbstractC1227e abstractC1227e2 = tt3Var.f71430i1;
                        new c1b(context, abstractC1227e, inputStickerSet, null, abstractC1227e2 instanceof vr1 ? ((vr1) abstractC1227e2).f77100a0 : null, tt3Var.f40306H0).show();
                    }
                } else {
                    tt3 tt3Var2 = et3Var.f16256h;
                    tt3Var2.m26131D0();
                    C1666vw c1666vw = tt3Var2.f71434m1;
                    if (c1666vw != null && c1666vw.getAdapter() != null) {
                        c1666vw.getAdapter().mo2207f();
                    }
                }
            }
        }
        m26131D0();
        AbstractC1227e abstractC1227e3 = this.f71430i1;
        ho6.m10857d0(abstractC1227e3 == null ? e7c.f14729t0 : abstractC1227e3.getCurrentAccount()).m10883D(5);
    }

    /* renamed from: y0 */
    public final int m26134y0() {
        if (this.f40346b == null) {
            return 0;
        }
        C1666vw c1666vw = this.f71434m1;
        if (c1666vw == null || c1666vw.getChildCount() < 1) {
            return this.f40346b.getPaddingTop();
        }
        View childAt = c1666vw.getChildAt(0);
        b42 b42Var = this.f71431j1;
        return childAt != b42Var ? this.f40346b.getPaddingTop() : b42Var.getBottom() + ((int) c1666vw.getY());
    }

    /* renamed from: A0 */
    public void mo22951A0(boolean z) {
    }

    /* renamed from: B0 */
    public void mo1075B0() {
    }
}
