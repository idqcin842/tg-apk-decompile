package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.Components.RadialProgressView;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class c1b extends lu0 implements vk7 {

    /* renamed from: A1 */
    public jy5 f7396A1;

    /* renamed from: B1 */
    public final AbstractC1227e f7397B1;

    /* renamed from: C1 */
    public yn0 f7398C1;

    /* renamed from: D1 */
    public final Activity f7399D1;

    /* renamed from: E1 */
    public int f7400E1;

    /* renamed from: F1 */
    public int f7401F1;

    /* renamed from: G1 */
    public boolean f7402G1;

    /* renamed from: H1 */
    public boolean f7403H1;

    /* renamed from: I1 */
    public TLRPC.TL_messages_stickerSet f7404I1;

    /* renamed from: J1 */
    public TLRPC.Document f7405J1;

    /* renamed from: K1 */
    public a5a f7406K1;

    /* renamed from: L1 */
    public TLRPC.InputStickerSet f7407L1;

    /* renamed from: M1 */
    public ArrayList f7408M1;

    /* renamed from: N1 */
    public final ArrayList f7409N1;

    /* renamed from: O1 */
    public ArrayList f7410O1;

    /* renamed from: P1 */
    public HashMap f7411P1;

    /* renamed from: Q1 */
    public final String f7412Q1;

    /* renamed from: R1 */
    public final z0b f7413R1;

    /* renamed from: S1 */
    public a1b f7414S1;

    /* renamed from: T1 */
    public u95 f7415T1;

    /* renamed from: U1 */
    public int f7416U1;

    /* renamed from: V1 */
    public int f7417V1;

    /* renamed from: W1 */
    public boolean f7418W1;

    /* renamed from: X1 */
    public boolean f7419X1;

    /* renamed from: Y1 */
    public boolean f7420Y1;

    /* renamed from: Z1 */
    public boolean f7421Z1;

    /* renamed from: a2 */
    public int f7422a2;

    /* renamed from: b2 */
    public final C1435pp f7423b2;

    /* renamed from: c2 */
    public final r0b f7424c2;

    /* renamed from: d2 */
    public voa f7425d2;

    /* renamed from: e2 */
    public String f7426e2;

    /* renamed from: f2 */
    public int f7427f2;

    /* renamed from: g2 */
    public boolean f7428g2;

    /* renamed from: h1 */
    public Pattern f7429h1;

    /* renamed from: h2 */
    public String f7430h2;

    /* renamed from: i1 */
    public vt9 f7431i1;

    /* renamed from: i2 */
    public Runnable f7432i2;

    /* renamed from: j1 */
    public y0b f7433j1;

    /* renamed from: j2 */
    public ArrayList f7434j2;

    /* renamed from: k1 */
    public xq5 f7435k1;

    /* renamed from: k2 */
    public int f7436k2;

    /* renamed from: l1 */
    public TLRPC.Document f7437l1;

    /* renamed from: l2 */
    public int f7438l2;

    /* renamed from: m1 */
    public u26 f7439m1;

    /* renamed from: n1 */
    public C1491r7 f7440n1;

    /* renamed from: o1 */
    public C0009a8 f7441o1;

    /* renamed from: p1 */
    public C1583tn f7442p1;

    /* renamed from: q1 */
    public hi8 f7443q1;

    /* renamed from: r1 */
    public FrameLayout f7444r1;

    /* renamed from: s1 */
    public FrameLayout f7445s1;

    /* renamed from: t1 */
    public TextView f7446t1;

    /* renamed from: u1 */
    public View f7447u1;

    /* renamed from: v1 */
    public qb0 f7448v1;

    /* renamed from: w1 */
    public TextView f7449w1;

    /* renamed from: x1 */
    public y09 f7450x1;

    /* renamed from: y1 */
    public final AnimatorSet[] f7451y1;

    /* renamed from: z1 */
    public final View[] f7452z1;

    public c1b(Context context, Object obj, TLObject tLObject, ckb ckbVar) {
        super(1, ckbVar, context, false);
        this.f7451y1 = new AnimatorSet[2];
        this.f7452z1 = new View[2];
        this.f7421Z1 = true;
        byte b = 9;
        this.f7423b2 = new C1435pp((byte) 9);
        this.f7424c2 = new r0b(this);
        this.f40306H0 = ckbVar;
        m15143F();
        this.f7399D1 = (Activity) context;
        TLRPC.TL_messages_getAttachedStickers tL_messages_getAttachedStickers = new TLRPC.TL_messages_getAttachedStickers();
        if (tLObject instanceof TLRPC.Photo) {
            TLRPC.Photo photo = (TLRPC.Photo) tLObject;
            TLRPC.TL_inputStickeredMediaPhoto tL_inputStickeredMediaPhoto = new TLRPC.TL_inputStickeredMediaPhoto();
            TLRPC.TL_inputPhoto tL_inputPhoto = new TLRPC.TL_inputPhoto();
            tL_inputStickeredMediaPhoto.f50342id = tL_inputPhoto;
            tL_inputPhoto.f50284id = photo.f50291id;
            tL_inputPhoto.access_hash = photo.access_hash;
            byte[] bArr = photo.file_reference;
            tL_inputPhoto.file_reference = bArr;
            if (bArr == null) {
                tL_inputPhoto.file_reference = new byte[0];
            }
            tL_messages_getAttachedStickers.media = tL_inputStickeredMediaPhoto;
        } else if (tLObject instanceof TLRPC.Document) {
            TLRPC.Document document = (TLRPC.Document) tLObject;
            TLRPC.TL_inputStickeredMediaDocument tL_inputStickeredMediaDocument = new TLRPC.TL_inputStickeredMediaDocument();
            TLRPC.TL_inputDocument tL_inputDocument = new TLRPC.TL_inputDocument();
            tL_inputStickeredMediaDocument.f50341id = tL_inputDocument;
            tL_inputDocument.f50277id = document.f50268id;
            tL_inputDocument.access_hash = document.access_hash;
            byte[] bArr2 = document.file_reference;
            tL_inputDocument.file_reference = bArr2;
            if (bArr2 == null) {
                tL_inputDocument.file_reference = new byte[0];
            }
            tL_messages_getAttachedStickers.media = tL_inputStickeredMediaDocument;
        }
        x88 x88Var = (x88) this;
        this.f7417V1 = ConnectionsManager.getInstance(this.f40343a).sendRequest(tL_messages_getAttachedStickers, new yq0((Object) x88Var, obj, (Object) tL_messages_getAttachedStickers, (Object) new rna(x88Var, tL_messages_getAttachedStickers, b), (byte) 26));
        m3519E0(context);
    }

    /* renamed from: B0 */
    public static void m3514B0(AbstractC1227e abstractC1227e, TLRPC.TL_messages_stickerSet tL_messages_stickerSet, TLRPC.Document document) {
        TLRPC.StickerSet stickerSet;
        if (abstractC1227e != null) {
            vr1 vr1Var = abstractC1227e instanceof vr1 ? (vr1) abstractC1227e : null;
            boolean z = (tL_messages_stickerSet == null || (stickerSet = tL_messages_stickerSet.set) == null || !stickerSet.creator) ? false : true;
            if (document == null || !document.mime_type.equals("image/webp")) {
                AbstractC1097nl.m16744f3(new b77(abstractC1227e, (Object) tL_messages_stickerSet, (Object) document, (Object) vr1Var, z, (byte) 21), 300L);
                return;
            }
            ArrayList arrayList = new ArrayList();
            b84.m2447H(e7c.f14729t0);
            File m2451L = b84.m2451L(document, null, true, true);
            if (m2451L == null || !m2451L.exists()) {
                return;
            }
            AbstractC1097nl.m16744f3(new t3a(m2451L, arrayList, abstractC1227e, vr1Var, document, z, tL_messages_stickerSet), 300L);
        }
    }

    @Override // p000.lu0
    /* renamed from: A */
    public final boolean mo3515A() {
        return false;
    }

    /* renamed from: A0 */
    public final void m3516A0() {
        if (this.f7403H1) {
            this.f7435k1.m30938h(null);
            this.f7403H1 = false;
            this.f7423b2.m22006r(true);
            AbstractC1097nl.m16736e0(this.f7431i1, new C0367gs((byte) 29));
            this.f7440n1.postDelayed(new o0b(this, (byte) 0), 200L);
            this.f7442p1.m25975c(s76.m24195M0(2131751179, null), true, true);
        }
    }

    /* renamed from: C0 */
    public final void m3517C0() {
        if (this.f7403H1) {
            return;
        }
        this.f7435k1.m30938h(this.f7431i1);
        byte b = 1;
        this.f7403H1 = true;
        C1435pp c1435pp = this.f7423b2;
        byte b2 = 0;
        c1435pp.m22006r(false);
        float f = 0.0f;
        Float valueOf = Float.valueOf(0.0f);
        ArrayList arrayList = (ArrayList) c1435pp.f57654d;
        if (arrayList.isEmpty()) {
            for (int i = 0; i < 6; i++) {
                arrayList.add(valueOf);
                ((ArrayList) c1435pp.f57655e).add(valueOf);
                ((ArrayList) c1435pp.f57656f).add(valueOf);
            }
        }
        int i2 = 0;
        for (int i3 = 6; i2 < i3; i3 = 6) {
            long nextFloat = (long) (Utilities.f50152b.nextFloat() * 300.0f);
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, -2.0f, 0.0f, 2.0f, 0.0f);
            ofFloat.addUpdateListener(new b1b(c1435pp, i2, (byte) 3));
            ofFloat.setRepeatCount(-1);
            ofFloat.setRepeatMode(1);
            ofFloat.setInterpolator(new LinearInterpolator());
            ofFloat.setCurrentPlayTime(nextFloat);
            ofFloat.setDuration(300L);
            ofFloat.start();
            float m16645M = AbstractC1097nl.m16645M(0.5f);
            float f2 = f;
            ValueAnimator ofFloat2 = ValueAnimator.ofFloat(f2, m16645M, f2, -m16645M, f2);
            ofFloat2.addUpdateListener(new b1b(c1435pp, i2, (byte) 4));
            ofFloat2.setRepeatCount(-1);
            ofFloat2.setRepeatMode(1);
            ofFloat2.setInterpolator(new LinearInterpolator());
            ofFloat2.setCurrentPlayTime(nextFloat);
            ofFloat2.setDuration(360L);
            ofFloat2.start();
            ValueAnimator ofFloat3 = ValueAnimator.ofFloat(f2, m16645M, f2 - m16645M, f2);
            ofFloat3.addUpdateListener(new b1b(c1435pp, i2, (byte) 5));
            ofFloat3.setRepeatCount(-1);
            ofFloat3.setRepeatMode(1);
            ofFloat3.setInterpolator(new LinearInterpolator());
            ofFloat3.setCurrentPlayTime(nextFloat);
            ofFloat3.setDuration(300L);
            ofFloat3.start();
            ((ArrayList) c1435pp.f57651a).add(ofFloat);
            ((ArrayList) c1435pp.f57652b).add(ofFloat2);
            ((ArrayList) c1435pp.f57653c).add(ofFloat3);
            i2++;
            f = f2;
        }
        AbstractC1097nl.m16736e0(this.f7431i1, new p0b(b2));
        this.f7440n1.postDelayed(new o0b(this, b), 200L);
        this.f7442p1.m25975c(s76.m24195M0(2131751312, null), true, true);
    }

    /* renamed from: D0 */
    public final void m3518D0() {
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(ObjectAnimator.ofFloat(this.f7445s1, (Property<FrameLayout, Float>) View.ALPHA, 0.0f));
        animatorSet.setDuration(200L);
        animatorSet.addListener(new sv8((Object) this, (byte) 28));
        animatorSet.start();
    }

    /* renamed from: E0 */
    public final void m3519E0(Context context) {
        u0b u0bVar = new u0b(this, context);
        this.f40346b = u0bVar;
        u0bVar.setWillNotDraw(false);
        ViewGroup viewGroup = this.f40346b;
        int i = this.f40377s0;
        viewGroup.setPadding(i, 0, i, 0);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, AbstractC1097nl.m16747g1(), 51);
        layoutParams.topMargin = AbstractC1097nl.m16645M(48.0f);
        View view = new View(context);
        View[] viewArr = this.f7452z1;
        viewArr[0] = view;
        int i2 = gkb.f23553V5;
        elb.m6707h(i2, this.f40306H0, view);
        viewArr[0].setAlpha(0.0f);
        viewArr[0].setVisibility(4);
        viewArr[0].setTag(1);
        this.f40346b.addView(viewArr[0], layoutParams);
        vt9 vt9Var = new vt9((byte) 5, context, this);
        this.f7431i1 = vt9Var;
        vt9Var.setTag(14);
        vt9 vt9Var2 = this.f7431i1;
        getContext();
        yn0 yn0Var = new yn0(this);
        this.f7398C1 = yn0Var;
        vt9Var2.setLayoutManager(yn0Var);
        this.f7398C1.f20262O = new vn1(this, (byte) 18);
        this.f7435k1 = new xq5(new v0b(this));
        vt9 vt9Var3 = this.f7431i1;
        y0b y0bVar = new y0b(this, context);
        this.f7433j1 = y0bVar;
        vt9Var3.setAdapter(y0bVar);
        this.f7431i1.setVerticalScrollBarEnabled(false);
        this.f7431i1.m1576i(new wn1((byte) 14));
        this.f7431i1.setPadding(AbstractC1097nl.m16645M(10.0f), 0, AbstractC1097nl.m16645M(10.0f), 0);
        this.f7431i1.setClipToPadding(false);
        this.f7431i1.setEnabled(true);
        elb.m6678G(this.f7431i1, gkb.f23062A5, this.f40306H0);
        this.f7431i1.setOnTouchListener(new ViewOnTouchListenerC0008a7(this, (byte) 16));
        this.f7431i1.setOnScrollListener(new qva(this, (byte) 2));
        y09 y09Var = new y09(this, (byte) 17);
        this.f7450x1 = y09Var;
        this.f7431i1.setOnItemClickListener(y09Var);
        this.f40346b.addView(this.f7431i1, ame.m1237d(-1, -1.0f, 51, 0.0f, 48.0f, 0.0f, 48.0f));
        jy5 jy5Var = new jy5((byte) 29, context, this);
        this.f7396A1 = jy5Var;
        this.f40346b.addView(jy5Var, ame.m1237d(-1, -1.0f, 51, 0.0f, 0.0f, 0.0f, 48.0f));
        this.f7431i1.setEmptyView(this.f7396A1);
        this.f7396A1.setOnTouchListener(new ww1((byte) 26));
        u26 u26Var = new u26(context, null);
        this.f7439m1 = u26Var;
        u26Var.setLines(1);
        this.f7439m1.setSingleLine(true);
        elb.m6694W(this.f7439m1, gkb.f23883j5, this.f40306H0);
        this.f7439m1.setTextSize(1, 20.0f);
        elb.m6677F(this.f7439m1, gkb.f23907k5, this.f40306H0);
        this.f7439m1.setEllipsize(TextUtils.TruncateAt.END);
        this.f7439m1.setPadding(AbstractC1097nl.m16645M(18.0f), AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(18.0f), AbstractC1097nl.m16645M(6.0f));
        this.f7439m1.setGravity(16);
        this.f7439m1.setTypeface(AbstractC1097nl.m16785o());
        this.f40346b.addView(this.f7439m1, ame.m1237d(-1, 50.0f, 51, 0.0f, 0.0f, 40.0f, 0.0f));
        C1491r7 c1491r7 = new C1491r7(context, null, 0, gkb.m9653w0(gkb.f24257yj, this.f40306H0), false, this.f40306H0);
        this.f7440n1 = c1491r7;
        c1491r7.setLongClickEnabled(false);
        this.f7440n1.setSubMenuOpenSide(2);
        this.f7440n1.setIcon(R.drawable.ic_ab_other);
        C1491r7 c1491r72 = this.f7440n1;
        int i3 = gkb.f23124Cj;
        elb.m6688Q(c1491r72, gkb.m9602f0(gkb.m9653w0(i3, this.f40306H0), 1, -1), null, elb.m6683L(i3), this.f40306H0);
        this.f40346b.addView(this.f7440n1, ame.m1237d(40, 40.0f, 53, 0.0f, 5.0f, 5.0f, 0.0f));
        this.f7440n1.m23353e(1, R.drawable.msg_share, s76.m24195M0(2131744378, null));
        this.f7440n1.m23353e(2, R.drawable.msg_link, s76.m24195M0(2131751720, null));
        this.f7440n1.setOnClickListener(new m0b(this, (byte) 1));
        this.f7440n1.setDelegate(new n0b(this));
        this.f7440n1.setContentDescription(s76.m24195M0(2131754834, null));
        this.f7440n1.setVisibility(this.f7407L1 != null ? 0 : 8);
        this.f7396A1.addView(new RadialProgressView(context, null), ame.m1238e(-2, -2, 17));
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, AbstractC1097nl.m16747g1(), 83);
        layoutParams2.bottomMargin = AbstractC1097nl.m16645M(48.0f);
        View view2 = new View(context);
        viewArr[1] = view2;
        elb.m6707h(i2, this.f40306H0, view2);
        this.f40346b.addView(viewArr[1], layoutParams2);
        C1583tn c1583tn = new C1583tn(context, false, false, false);
        this.f7442p1 = c1583tn;
        int i4 = gkb.f23836h5;
        int m9653w0 = gkb.m9653w0(i4, this.f40306H0);
        int i5 = gkb.f23861i6;
        tc0 m9605g0 = gkb.m9605g0(m9653w0, gkb.m9653w0(i5, this.f40306H0));
        alb m6683L = elb.m6683L(i4);
        alb m6683L2 = elb.m6683L(i5);
        ckb ckbVar = this.f40306H0;
        c1583tn.setBackground(m9605g0);
        elb.m6709j(c1583tn, m9605g0, m6683L, m6683L2, ckbVar);
        C1583tn c1583tn2 = this.f7442p1;
        int i6 = gkb.f23979n5;
        this.f7422a2 = i6;
        elb.m6691T(c1583tn2, i6, this.f40306H0);
        this.f7442p1.setTextSize(AbstractC1097nl.m16645M(14.0f));
        this.f7442p1.setPadding(AbstractC1097nl.m16645M(18.0f), 0, AbstractC1097nl.m16645M(18.0f), 0);
        this.f7442p1.setTypeface(AbstractC1097nl.m16785o());
        this.f7442p1.setGravity(17);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f7444r1 = frameLayout;
        frameLayout.addView(this.f7442p1, ame.m1236c(48.0f, -1));
        this.f40346b.addView(this.f7444r1, ame.m1238e(-1, -2, 83));
        hi8 hi8Var = new hi8(AbstractC1097nl.m16645M(24.0f), this.f40306H0, context, false);
        this.f7443q1 = hi8Var;
        hi8Var.setIcon(R.raw.unlock_icon);
        this.f7443q1.setVisibility(4);
        this.f40346b.addView(this.f7443q1, ame.m1237d(-1, 48.0f, 87, 8.0f, 0.0f, 8.0f, 8.0f));
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.f7445s1 = frameLayout2;
        frameLayout2.setVisibility(8);
        this.f7445s1.setSoundEffectsEnabled(false);
        this.f40346b.addView(this.f7445s1, ame.m1236c(-1.0f, -1));
        this.f7445s1.setOnClickListener(new m0b(this, (byte) 2));
        qb0 qb0Var = new qb0(context);
        this.f7448v1 = qb0Var;
        qb0Var.setAspectFit(true);
        this.f7448v1.setLayerNum(7);
        this.f7445s1.addView(this.f7448v1);
        TextView textView = new TextView(context);
        this.f7449w1 = textView;
        textView.setTextSize(1, 30.0f);
        this.f7449w1.setGravity(85);
        this.f7445s1.addView(this.f7449w1);
        TextView textView2 = new TextView(context);
        this.f7446t1 = textView2;
        textView2.setTextSize(1, 14.0f);
        elb.m6694W(this.f7446t1, i6, this.f40306H0);
        elb.m6688Q(this.f7446t1, gkb.m9605g0(gkb.m9653w0(i4, this.f40306H0), gkb.m9653w0(i5, this.f40306H0)), elb.m6683L(i4), elb.m6683L(i5), this.f40306H0);
        this.f7446t1.setGravity(17);
        this.f7446t1.setPadding(AbstractC1097nl.m16645M(29.0f), 0, AbstractC1097nl.m16645M(29.0f), 0);
        this.f7446t1.setTypeface(AbstractC1097nl.m16785o());
        this.f7445s1.addView(this.f7446t1, ame.m1238e(-1, 48, 83));
        this.f7446t1.setOnClickListener(new m0b(this, (byte) 3));
        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-1, AbstractC1097nl.m16747g1(), 83);
        layoutParams3.bottomMargin = AbstractC1097nl.m16645M(48.0f);
        View view3 = new View(context);
        this.f7447u1 = view3;
        elb.m6707h(i2, this.f40306H0, view3);
        this.f7445s1.addView(this.f7447u1, layoutParams3);
        zk7.m32463e().m32467b(this, zk7.f90763n4);
        if (this.f7409N1 != null) {
            zk7.m32464f(this.f40343a).m32467b(this, zk7.f90646V1);
            zk7.m32464f(this.f40343a).m32467b(this, zk7.f90653W1);
        }
        zk7.m32464f(this.f40343a).m32467b(this, zk7.f90834y0);
        m3530O0();
        m3532Q0();
        m3529N0();
        m3527M0(false);
        this.f7433j1.mo2207f();
    }

    /* renamed from: F0 */
    public final boolean m3520F0() {
        TLRPC.StickerSet stickerSet;
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = this.f7404I1;
        if (tL_messages_stickerSet == null || (stickerSet = tL_messages_stickerSet.set) == null || !stickerSet.emojis) {
            return tL_messages_stickerSet == null && this.f7402G1;
        }
        return true;
    }

    /* renamed from: G0 */
    public final void m3521G0() {
        String str;
        if (this.f7407L1 != null) {
            ho6 m10857d0 = ho6.m10857d0(this.f40343a);
            TLRPC.TL_messages_stickerSet tL_messages_stickerSet = this.f7404I1;
            if (tL_messages_stickerSet == null && (str = this.f7407L1.short_name) != null) {
                tL_messages_stickerSet = m10857d0.m10996q0(str);
                this.f7404I1 = tL_messages_stickerSet;
            }
            TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = tL_messages_stickerSet;
            if (tL_messages_stickerSet == null) {
                tL_messages_stickerSet2 = m10857d0.m10992p0(this.f7407L1.f50285id);
                this.f7404I1 = tL_messages_stickerSet2;
            }
            if (tL_messages_stickerSet2 == null) {
                TLRPC.TL_messages_getStickerSet tL_messages_getStickerSet = new TLRPC.TL_messages_getStickerSet();
                tL_messages_getStickerSet.stickerset = this.f7407L1;
                ConnectionsManager.getInstance(this.f40343a).sendRequest(tL_messages_getStickerSet, new rna(this, m10857d0, (byte) 8));
            } else {
                if (this.f7433j1 != null) {
                    m3532Q0();
                    m3530O0();
                    this.f7433j1.mo2207f();
                }
                m3529N0();
                m10857d0.m11002s1(this.f7404I1);
                m3535y0();
            }
        }
        if (this.f7404I1 != null) {
            this.f7419X1 = !r0.set.masks;
        }
        m3535y0();
    }

    /* renamed from: H0 */
    public final void m3522H0(a5a a5aVar) {
        int indexOf = this.f7410O1.indexOf(a5aVar);
        if (indexOf >= 0) {
            this.f7410O1.remove(indexOf);
            this.f7433j1.mo6834s(indexOf);
            if (this.f7410O1.isEmpty()) {
                dismiss();
            } else {
                m3530O0();
            }
        }
    }

    /* renamed from: I0 */
    public final void m3523I0(int i, boolean z) {
        if (this.f7408M1 == null) {
            View[] viewArr = this.f7452z1;
            if (z) {
                if (viewArr[i].getTag() == null) {
                    return;
                }
            } else if (viewArr[i].getTag() != null) {
                return;
            }
            viewArr[i].setTag(z ? null : 1);
            if (z) {
                viewArr[i].setVisibility(0);
            }
            AnimatorSet[] animatorSetArr = this.f7451y1;
            AnimatorSet animatorSet = animatorSetArr[i];
            if (animatorSet != null) {
                animatorSet.cancel();
            }
            AnimatorSet animatorSet2 = new AnimatorSet();
            animatorSetArr[i] = animatorSet2;
            animatorSet2.playTogether(ObjectAnimator.ofFloat(viewArr[i], (Property<View, Float>) View.ALPHA, z ? 1.0f : 0.0f));
            animatorSetArr[i].setDuration(150L);
            animatorSetArr[i].addListener(new C1676w5(this, i, z));
            animatorSetArr[i].start();
        }
    }

    /* renamed from: J0 */
    public final void m3524J0(View.OnClickListener onClickListener, String str, int i) {
        m3525K0(onClickListener, str, i, -1, -1);
    }

    /* renamed from: K0 */
    public final void m3525K0(View.OnClickListener onClickListener, String str, int i, int i2, int i3) {
        if (i >= 0) {
            C1583tn c1583tn = this.f7442p1;
            this.f7422a2 = i;
            elb.m6691T(c1583tn, i, this.f40306H0);
        }
        this.f7442p1.m25975c(str, false, true);
        this.f7442p1.setOnClickListener(onClickListener);
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.f7442p1.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) this.f7452z1[1].getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams3 = (ViewGroup.MarginLayoutParams) this.f7431i1.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams4 = (ViewGroup.MarginLayoutParams) this.f7396A1.getLayoutParams();
        if (onClickListener == null) {
            this.f7442p1.setAlpha(0.0f);
        } else if (i2 < 0 || i3 < 0) {
            C1583tn c1583tn2 = this.f7442p1;
            int i4 = gkb.f23836h5;
            int m9653w0 = gkb.m9653w0(i4, this.f40306H0);
            int i5 = gkb.f24053q7;
            elb.m6688Q(c1583tn2, gkb.m9605g0(m9653w0, gkb.m9639r1(0.1f, gkb.m9653w0(i5, this.f40306H0))), elb.m6683L(i4), elb.m6681J(0.1f, i5), this.f40306H0);
            this.f7444r1.setBackgroundColor(0);
            marginLayoutParams.bottomMargin = 0;
            marginLayoutParams.rightMargin = 0;
            marginLayoutParams.topMargin = 0;
            marginLayoutParams.leftMargin = 0;
            int m16645M = AbstractC1097nl.m16645M(48.0f);
            marginLayoutParams2.bottomMargin = m16645M;
            marginLayoutParams3.bottomMargin = m16645M;
            marginLayoutParams4.bottomMargin = m16645M;
            if (this.f7442p1.getAlpha() < 1.0f) {
                bi8.m2829r(this.f7442p1.animate().alpha(1.0f), d03.f10810h, 240L);
            }
        } else {
            C1583tn c1583tn3 = this.f7442p1;
            int m16645M2 = AbstractC1097nl.m16645M(24.0f);
            int m9653w02 = gkb.m9653w0(i2, this.f40306H0);
            int m9653w03 = gkb.m9653w0(i3, this.f40306H0);
            elb.m6688Q(c1583tn3, gkb.m9611i0(m16645M2, m16645M2, m16645M2, m16645M2, m9653w02, m9653w03, m9653w03), elb.m6683L(i2), elb.m6683L(i3), this.f40306H0);
            elb.m6707h(gkb.f23836h5, this.f40306H0, this.f7444r1);
            int m16645M3 = AbstractC1097nl.m16645M(8.0f);
            marginLayoutParams.bottomMargin = m16645M3;
            marginLayoutParams.rightMargin = m16645M3;
            marginLayoutParams.topMargin = m16645M3;
            marginLayoutParams.leftMargin = m16645M3;
            int m16645M4 = AbstractC1097nl.m16645M(64.0f);
            marginLayoutParams2.bottomMargin = m16645M4;
            marginLayoutParams3.bottomMargin = m16645M4;
            marginLayoutParams4.bottomMargin = m16645M4;
            if (this.f7442p1.getAlpha() < 1.0f) {
                bi8.m2829r(this.f7442p1.animate().alpha(1.0f), d03.f10810h, 240L);
            }
        }
        this.f40346b.requestLayout();
    }

    /* renamed from: L0 */
    public final void m3526L0(int i) {
        this.f7416U1 = i;
        if (this.f7408M1 == null) {
            float f = i;
            this.f7439m1.setTranslationY(f);
            if (this.f7409N1 == null) {
                this.f7440n1.setTranslationY(f);
            }
            this.f7452z1[0].setTranslationY(f);
        }
        this.f40346b.invalidate();
    }

    /* renamed from: M0 */
    public final void m3527M0(boolean z) {
        this.f7433j1.getClass();
        this.f7439m1.setHighlightColor(gkb.m9653w0(gkb.f23931l5, this.f40306H0));
        this.f7445s1.setBackgroundColor(gkb.m9653w0(gkb.f23836h5, this.f40306H0) & (-536870913));
        this.f7440n1.setIconColor(gkb.m9653w0(gkb.f24257yj, this.f40306H0));
        this.f7440n1.m23343O(gkb.m9653w0(gkb.f23161E8, this.f40306H0), false);
        this.f7440n1.m23343O(gkb.m9653w0(gkb.f23185F8, this.f40306H0), true);
        this.f7440n1.setPopupItemsSelectorColor(gkb.m9653w0(gkb.f23254I5, this.f40306H0));
        this.f7440n1.m23340I(gkb.m9653w0(gkb.f23209G8, this.f40306H0));
        if (this.f7441o1 != null) {
            int m9653w0 = gkb.m9653w0(gkb.f24053q7, this.f40306H0);
            this.f7441o1.m455d(m9653w0, m9653w0);
            this.f7441o1.setSelectorColor(gkb.m9639r1(0.1f, m9653w0));
            if (this.f7441o1.getRightIcon() != null && m9653w0 != this.f7436k2) {
                this.f7436k2 = m9653w0;
                this.f7441o1.getRightIcon().setColorFilter(m9653w0);
            }
        }
        if (z) {
            if (gkb.m9609h1() && this.f7434j2 == null) {
                ArrayList mo3528N = mo3528N();
                this.f7434j2 = mo3528N;
                int size = mo3528N.size();
                for (int i = 0; i < size; i++) {
                    ((glb) this.f7434j2.get(i)).f24355g = null;
                }
            }
            int size2 = this.f7434j2.size();
            for (int i2 = 0; i2 < size2; i2++) {
                glb glbVar = (glb) this.f7434j2.get(i2);
                glbVar.m9675e(gkb.m9653w0(glbVar.f24353e, this.f40306H0), false, false);
            }
        }
        if (gkb.m9609h1() || this.f7434j2 == null) {
            return;
        }
        this.f7434j2 = null;
    }

    @Override // p000.lu0
    /* renamed from: N */
    public final ArrayList mo3528N() {
        ArrayList arrayList = new ArrayList();
        t10 t10Var = new t10(this, (byte) 20);
        ViewGroup viewGroup = this.f40346b;
        Drawable[] drawableArr = {this.f40373q0};
        int i = gkb.f23836h5;
        arrayList.add(new glb(viewGroup, 0, (Class[]) null, (Paint) null, drawableArr, (flb) null, i));
        arrayList.add(new glb(this.f40346b, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f24233xj));
        if (this.f7433j1.f85548r.f7408M1 != null) {
            h44.m10080a(arrayList, t10Var);
        }
        arrayList.add(new glb(this.f7440n1, 65568, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23124Cj));
        arrayList.add(new glb(this.f7442p1, 32, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        C1583tn c1583tn = this.f7442p1;
        int i2 = gkb.f23861i6;
        arrayList.add(new glb(c1583tn, 65568, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i2));
        arrayList.add(new glb(this.f7442p1, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, this.f7422a2));
        arrayList.add(new glb(this.f7446t1, 32, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        arrayList.add(new glb(this.f7446t1, 65568, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i2));
        return arrayList;
    }

    /* renamed from: N0 */
    public final void m3529N0() {
        if (this.f40346b == null || e7c.m6212h(this.f40343a).m6227p()) {
            return;
        }
        w07.m28835V3(this.f7404I1);
    }

    /* renamed from: O0 */
    public final void m3530O0() {
        ArrayList<TLRPC.Document> arrayList;
        boolean z;
        TLRPC.StickerSet stickerSet;
        String m24183G;
        String m24183G2;
        ArrayList<TLRPC.Document> arrayList2;
        TLRPC.StickerSet stickerSet2;
        TLRPC.StickerSet stickerSet3;
        TLRPC.StickerSet stickerSet4;
        TLRPC.StickerSet stickerSet5;
        TLRPC.StickerSet stickerSet6;
        boolean z2;
        TLRPC.StickerSet stickerSet7;
        if (this.f7439m1 == null) {
            return;
        }
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = this.f7404I1;
        int i = 1;
        byte b = 0;
        if (tL_messages_stickerSet == null || (arrayList = tL_messages_stickerSet.documents) == null || arrayList.isEmpty()) {
            ArrayList arrayList3 = this.f7409N1;
            if (arrayList3 == null) {
                m3524J0(new m0b(this, b), s76.m24195M0(2131751999, null), gkb.f23979n5);
                return;
            }
            u26 u26Var = this.f7439m1;
            ArrayList arrayList4 = this.f7410O1;
            u26Var.setText(s76.m24183G(arrayList4 != null ? arrayList4.size() : arrayList3.size(), "Stickers", new Object[0]));
            HashMap hashMap = this.f7411P1;
            if (hashMap != null && !hashMap.isEmpty()) {
                m3524J0(null, s76.m24195M0(2131748976, null), gkb.f24051q5);
                this.f7442p1.setEnabled(false);
                return;
            } else {
                m0b m0bVar = new m0b(this, (byte) 14);
                ArrayList arrayList5 = this.f7410O1;
                m3524J0(m0bVar, s76.m24215a0("ImportStickers", null, 2131748989, s76.m24183G(arrayList5 != null ? arrayList5.size() : arrayList3.size(), "Stickers", new Object[0])), gkb.f23979n5);
                this.f7442p1.setEnabled(true);
                return;
            }
        }
        CharSequence m30930m = xq3.m30930m(this.f7404I1.set.title, this.f7439m1.getPaint().getFontMetricsInt(), false, null, 0);
        byte b2 = 4;
        try {
            Pattern pattern = this.f7429h1;
            if (pattern == null) {
                pattern = Pattern.compile("@[a-zA-Z\\d_]{1,32}");
                this.f7429h1 = pattern;
            }
            Matcher matcher = pattern.matcher(m30930m);
            SpannableStringBuilder spannableStringBuilder = null;
            while (matcher.find()) {
                if (spannableStringBuilder == null) {
                    spannableStringBuilder = new SpannableStringBuilder(m30930m);
                }
                int start = matcher.start();
                int end = matcher.end();
                if (this.f7404I1.set.title.charAt(start) != '@') {
                    start++;
                }
                spannableStringBuilder.setSpan(new C0321fj(b2, this, m30930m.subSequence(start + 1, end).toString()), start, end, 0);
            }
            if (spannableStringBuilder != null) {
                m30930m = spannableStringBuilder;
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
        this.f7439m1.setText(m30930m);
        if (m3520F0()) {
            int measuredWidth = this.f7431i1.getMeasuredWidth();
            if (measuredWidth == 0) {
                measuredWidth = AbstractC1097nl.f46119q.x;
            }
            this.f7433j1.f85543d = Math.max(1, measuredWidth / AbstractC1097nl.m16645M(AbstractC1097nl.m16672R1() ? 60.0f : 45.0f));
        } else {
            this.f7433j1.f85543d = 5;
        }
        this.f7398C1.m8245x1(this.f7433j1.f85543d);
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = this.f7404I1;
        if (tL_messages_stickerSet2 == null || (stickerSet7 = tL_messages_stickerSet2.set) == null || !stickerSet7.emojis || e7c.m6212h(this.f40343a).m6227p() || this.f7415T1 != null) {
            this.f7443q1.setVisibility(4);
        } else if (this.f7404I1.documents != null) {
            for (int i2 = 0; i2 < this.f7404I1.documents.size(); i2++) {
                if (!w07.m28892n3(this.f7404I1.documents.get(i2))) {
                    this.f7443q1.setVisibility(0);
                    this.f7442p1.setBackground(null);
                    m3524J0(null, null, -1);
                    this.f7443q1.m10602b(s76.m24195M0(2131743395, null), new m0b(this, (byte) 8), false);
                    return;
                }
            }
        }
        ho6 m10857d0 = ho6.m10857d0(this.f40343a);
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet3 = this.f7404I1;
        if (tL_messages_stickerSet3 == null || (stickerSet6 = tL_messages_stickerSet3.set) == null || !stickerSet6.emojis) {
            z = tL_messages_stickerSet3 == null || (stickerSet = tL_messages_stickerSet3.set) == null || !m10857d0.m10884D0(stickerSet.f50295id, true);
        } else {
            ArrayList m11003t0 = m10857d0.m11003t0(5);
            for (int i3 = 0; m11003t0 != null && i3 < m11003t0.size(); i3++) {
                if (m11003t0.get(i3) != null && ((TLRPC.TL_messages_stickerSet) m11003t0.get(i3)).set != null && ((TLRPC.TL_messages_stickerSet) m11003t0.get(i3)).set.f50295id == this.f7404I1.set.f50295id) {
                    z2 = true;
                    break;
                }
            }
            z2 = false;
            z = !z2;
        }
        u95 u95Var = this.f7415T1;
        if (u95Var != null) {
            m0b m0bVar2 = new m0b(this, (byte) 9);
            boolean z3 = u95Var.f72533c.f89651O;
            boolean z4 = u95Var.f72531a;
            String m24195M0 = z3 ? s76.m24195M0(z4 ? 2131745985 : 2131745217, null) : s76.m24195M0(z4 ? 2131745984 : 2131745216, null);
            boolean z5 = this.f7415T1.f72531a;
            m3525K0(m0bVar2, m24195M0, z5 ? gkb.f24053q7 : gkb.f23243Hi, !z5 ? gkb.f23147Di : -1, z5 ? -1 : gkb.f23195Fi);
            return;
        }
        if (z) {
            TLRPC.TL_messages_stickerSet tL_messages_stickerSet4 = this.f7404I1;
            if (tL_messages_stickerSet4 != null && (stickerSet5 = tL_messages_stickerSet4.set) != null && stickerSet5.emojis) {
                i = 5;
            } else if (tL_messages_stickerSet4 == null || (stickerSet4 = tL_messages_stickerSet4.set) == null || !stickerSet4.masks) {
                i = 0;
            }
            if (!m10857d0.f27728X[i]) {
                m10857d0.m10883D(i);
                m3525K0(null, "", -1, -1, -1);
                return;
            }
        }
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet5 = this.f7404I1;
        if (z) {
            if (tL_messages_stickerSet5 != null && (stickerSet3 = tL_messages_stickerSet5.set) != null && stickerSet3.masks) {
                ArrayList<TLRPC.Document> arrayList6 = tL_messages_stickerSet5.documents;
                m24183G2 = s76.m24183G(arrayList6 == null ? 0 : arrayList6.size(), "AddManyMasksCount", new Object[0]);
            } else if (tL_messages_stickerSet5 == null || (stickerSet2 = tL_messages_stickerSet5.set) == null || !stickerSet2.emojis) {
                m24183G2 = s76.m24183G((tL_messages_stickerSet5 == null || (arrayList2 = tL_messages_stickerSet5.documents) == null) ? 0 : arrayList2.size(), "AddManyStickersCount", new Object[0]);
            } else {
                ArrayList<TLRPC.Document> arrayList7 = tL_messages_stickerSet5.documents;
                m24183G2 = s76.m24183G(arrayList7 == null ? 0 : arrayList7.size(), "AddManyEmojiCount", new Object[0]);
            }
            m3525K0(new m0b(this, (byte) 10), m24183G2, gkb.f23243Hi, gkb.f23147Di, gkb.f23195Fi);
        } else {
            TLRPC.StickerSet stickerSet8 = tL_messages_stickerSet5.set;
            boolean z6 = stickerSet8.creator;
            if (z6) {
                m24183G = s76.m24195M0(this.f7403H1 ? 2131751312 : 2131751179, null);
            } else if (stickerSet8.masks) {
                m24183G = s76.m24183G(tL_messages_stickerSet5.documents.size(), "RemoveManyMasksCount", new Object[0]);
            } else {
                boolean z7 = stickerSet8.emojis;
                ArrayList<TLRPC.Document> arrayList8 = tL_messages_stickerSet5.documents;
                m24183G = z7 ? s76.m24183G(arrayList8.size(), "RemoveManyEmojiCount", new Object[0]) : s76.m24183G(arrayList8.size(), "RemoveManyStickersCount", new Object[0]);
            }
            String str = m24183G;
            if (z6) {
                m3525K0(new m0b(this, (byte) 11), str, gkb.f23243Hi, gkb.f23147Di, gkb.f23195Fi);
            } else if (this.f7404I1.set.official) {
                m3524J0(new m0b(this, (byte) 12), str, gkb.f24053q7);
            } else {
                m3524J0(new m0b(this, (byte) 13), str, gkb.f24053q7);
            }
        }
        this.f7433j1.mo2207f();
    }

    /* renamed from: P0 */
    public final void m3531P0() {
        if (this.f7431i1.getChildCount() <= 0) {
            m3526L0(this.f7431i1.getPaddingTop());
            return;
        }
        int i = 0;
        View view = null;
        int i2 = -1;
        for (int i3 = 0; i3 < this.f7431i1.getChildCount(); i3++) {
            View childAt = this.f7431i1.getChildAt(i3);
            this.f7431i1.getClass();
            int m1530S = RecyclerView.m1530S(childAt);
            if (i2 == -1 || i2 > m1530S) {
                view = childAt;
                i2 = m1530S;
            }
        }
        if (view == null || view.getTop() < 0) {
            m3523I0(0, true);
        } else {
            int top = view.getTop();
            m3523I0(0, false);
            i = top;
        }
        m3523I0(1, true);
        if (this.f7416U1 != i) {
            m3526L0(i);
        }
    }

    /* renamed from: Q0 */
    public final void m3532Q0() {
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet;
        Point point = AbstractC1097nl.f46119q;
        int min = (int) ((Math.min(point.x, point.y) / 2) / AbstractC1097nl.f46117p);
        if (this.f7409N1 != null) {
            this.f7446t1.setText(s76.m24195M0(2131748975, null));
            elb.m6694W(this.f7446t1, gkb.f24053q7, this.f40306H0);
            float f = min;
            this.f7448v1.setLayoutParams(ame.m1237d(min, f, 17, 0.0f, 0.0f, 0.0f, 30.0f));
            this.f7449w1.setLayoutParams(ame.m1237d(min, f, 17, 0.0f, 0.0f, 0.0f, 30.0f));
            this.f7446t1.setVisibility(0);
            this.f7447u1.setVisibility(0);
            return;
        }
        if (this.f7413R1 == null || ((tL_messages_stickerSet = this.f7404I1) != null && tL_messages_stickerSet.set.masks)) {
            this.f7446t1.setText(s76.m24195M0(2131751999, null));
            this.f7448v1.setLayoutParams(ame.m1238e(min, min, 17));
            this.f7449w1.setLayoutParams(ame.m1238e(min, min, 17));
            this.f7446t1.setVisibility(8);
            this.f7447u1.setVisibility(8);
            return;
        }
        this.f7446t1.setText(s76.m24195M0(2131745262, null));
        float f2 = min;
        this.f7448v1.setLayoutParams(ame.m1237d(min, f2, 17, 0.0f, 0.0f, 0.0f, 30.0f));
        this.f7449w1.setLayoutParams(ame.m1237d(min, f2, 17, 0.0f, 0.0f, 0.0f, 30.0f));
        this.f7446t1.setVisibility(0);
        this.f7447u1.setVisibility(0);
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90763n4) {
            vt9 vt9Var = this.f7431i1;
            if (vt9Var != null) {
                int childCount = vt9Var.getChildCount();
                for (int i3 = 0; i3 < childCount; i3++) {
                    this.f7431i1.getChildAt(i3).invalidate();
                }
                return;
            }
            return;
        }
        if (i == zk7.f90646V1) {
            HashMap hashMap = this.f7411P1;
            if (hashMap != null) {
                String str = (String) objArr[0];
                a5a a5aVar = (a5a) hashMap.get(str);
                if (a5aVar != null) {
                    a5aVar.m400a(this.f40343a, (TLRPC.InputFile) objArr[1], new voa((Object) this, (Object) str, (Object) a5aVar, (byte) 10));
                    return;
                }
                return;
            }
            return;
        }
        if (i == zk7.f90653W1) {
            HashMap hashMap2 = this.f7411P1;
            if (hashMap2 != null) {
                a5a a5aVar2 = (a5a) hashMap2.remove((String) objArr[0]);
                if (a5aVar2 != null) {
                    m3522H0(a5aVar2);
                }
                if (this.f7411P1.isEmpty()) {
                    m3530O0();
                    return;
                }
                return;
            }
            return;
        }
        if (i == zk7.f90834y0) {
            if (this.f7407L1 != null) {
                ho6 m10857d0 = ho6.m10857d0(this.f40343a);
                String str2 = this.f7407L1.short_name;
                r5 = str2 != null ? m10857d0.m10996q0(str2) : null;
                if (r5 == null) {
                    r5 = m10857d0.m10992p0(this.f7407L1.f50285id);
                }
            }
            if (r5 != null && r5 != this.f7404I1) {
                this.f7404I1 = r5;
                m3521G0();
            }
            m3530O0();
        }
    }

    @Override // p000.lu0, android.app.Dialog, android.content.DialogInterface, p000.md0
    public void dismiss() {
        super.dismiss();
        this.f7423b2.m22006r(false);
        Runnable runnable = this.f7432i2;
        if (runnable != null) {
            runnable.run();
        }
        if (this.f7417V1 != 0) {
            ConnectionsManager.getInstance(this.f40343a).cancelRequest(this.f7417V1, true);
            this.f7417V1 = 0;
        }
        zk7.m32463e().m32476n(this, zk7.f90763n4);
        if (this.f7409N1 != null) {
            ArrayList arrayList = this.f7410O1;
            if (arrayList != null) {
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    a5a a5aVar = (a5a) this.f7410O1.get(i);
                    if (!a5aVar.f409c) {
                        b84.m2447H(this.f40343a).m2480b(a5aVar.f407a, false);
                    }
                    if (a5aVar.f411e) {
                        new File(a5aVar.f407a).delete();
                    }
                }
            }
            zk7.m32464f(this.f40343a).m32476n(this, zk7.f90646V1);
            zk7.m32464f(this.f40343a).m32476n(this, zk7.f90653W1);
        }
        zk7.m32464f(this.f40343a).m32476n(this, zk7.f90834y0);
        zk7.m32463e().m32473k(zk7.f90748l1, 4);
    }

    @Override // p000.lu0
    /* renamed from: l0 */
    public final void mo709l0() {
        super.mo709l0();
        m3527M0(false);
        try {
            int m9653w0 = gkb.m9653w0(gkb.f23836h5, this.f40306H0);
            if (this.f40373q0 != null && m9653w0 != this.f7438l2) {
                this.f7438l2 = m9653w0;
                m15160o0(m9653w0);
            }
            ViewGroup viewGroup = this.f40346b;
            if (viewGroup != null) {
                viewGroup.invalidate();
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.lu0, p000.md0
    /* renamed from: n */
    public final void mo3533n(Runnable runnable) {
        this.f7432i2 = runnable;
    }

    @Override // p000.lu0, android.app.Dialog
    public final void onBackPressed() {
        if (bu2.m3254e().f6773E) {
            bu2.m3254e().m3257c();
        } else {
            super.onBackPressed();
        }
    }

    @Override // p000.lu0, android.app.Dialog
    public final void onStart() {
        super.onStart();
        sz0.m25305a((FrameLayout) this.f40346b, new C1668vy(this, (byte) 20));
    }

    @Override // android.app.Dialog
    public final void onStop() {
        super.onStop();
        sz0.m25310h((FrameLayout) this.f40346b);
    }

    @Override // p000.lu0, android.app.Dialog
    public final void show() {
        super.show();
        zk7.m32463e().m32473k(zk7.f90742k1, 4);
    }

    @Override // p000.lu0
    /* renamed from: y */
    public final void mo3534y(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f23209G8));
        hashSet.add(Integer.valueOf(gkb.f23254I5));
        hashSet.add(Integer.valueOf(gkb.f23185F8));
        hashSet.add(Integer.valueOf(gkb.f23161E8));
        hashSet.add(Integer.valueOf(gkb.f24257yj));
        hashSet.add(Integer.valueOf(gkb.f23931l5));
    }

    /* renamed from: y0 */
    public final void m3535y0() {
        if (this.f7404I1 != null) {
            TLRPC.TL_messages_stickerSet m5430x0 = d97.m5125s1(this.f40343a).m5430x0(this.f7404I1);
            this.f7404I1 = m5430x0;
            if (m5430x0 == null) {
                dismiss();
            }
        }
    }

    /* renamed from: z0 */
    public final void m3536z0(TextView textView, String str, boolean z) {
        if (z) {
            textView.setText(s76.m24195M0(2131748982, null));
            elb.m6694W(textView, gkb.f24196w6, this.f40306H0);
            this.f7428g2 = true;
            this.f7426e2 = str;
            return;
        }
        voa voaVar = this.f7425d2;
        if (voaVar != null) {
            AbstractC1097nl.m16800r(voaVar);
            this.f7425d2 = null;
            this.f7426e2 = null;
            if (this.f7427f2 != 0) {
                ConnectionsManager.getInstance(this.f40343a).cancelRequest(this.f7427f2, true);
            }
        }
        if (TextUtils.isEmpty(str)) {
            textView.setText(s76.m24195M0(2131748984, null));
            elb.m6694W(textView, gkb.f24051q5, this.f40306H0);
            return;
        }
        this.f7428g2 = false;
        if (str != null) {
            if (str.startsWith("_") || str.endsWith("_")) {
                textView.setText(s76.m24195M0(2131748980, null));
                elb.m6694W(textView, gkb.f24029p7, this.f40306H0);
                return;
            }
            int length = str.length();
            for (int i = 0; i < length; i++) {
                char charAt = str.charAt(i);
                if ((charAt < '0' || charAt > '9') && ((charAt < 'a' || charAt > 'z') && ((charAt < 'A' || charAt > 'Z') && charAt != '_'))) {
                    textView.setText(s76.m24195M0(2131748984, null));
                    elb.m6694W(textView, gkb.f24029p7, this.f40306H0);
                    return;
                }
            }
        }
        if (str == null || str.length() < 5) {
            textView.setText(s76.m24195M0(2131748978, null));
            elb.m6694W(textView, gkb.f24029p7, this.f40306H0);
        } else {
            if (str.length() > 32) {
                textView.setText(s76.m24195M0(2131748979, null));
                elb.m6694W(textView, gkb.f24029p7, this.f40306H0);
                return;
            }
            textView.setText(s76.m24195M0(2131748981, null));
            elb.m6694W(textView, gkb.f23183F6, this.f40306H0);
            this.f7426e2 = str;
            voa voaVar2 = new voa((Object) this, (Object) str, (Object) textView, (byte) 12);
            this.f7425d2 = voaVar2;
            AbstractC1097nl.m16744f3(voaVar2, 300L);
        }
    }

    public c1b(Context context, String str, ArrayList arrayList, ArrayList arrayList2) {
        super(1, (ckb) null, context, false);
        this.f7451y1 = new AnimatorSet[2];
        this.f7452z1 = new View[2];
        this.f7421Z1 = true;
        this.f7423b2 = new C1435pp((byte) 9);
        this.f7424c2 = new r0b(this);
        m15143F();
        this.f7399D1 = (Activity) context;
        this.f7409N1 = arrayList;
        this.f7412Q1 = str;
        Utilities.f50155e.m10678b(new voa((Object) this, (Object) arrayList, (Object) arrayList2, (byte) 8));
        m3519E0(context);
    }

    public c1b(Context context, AbstractC1227e abstractC1227e, TLRPC.InputStickerSet inputStickerSet, TLRPC.TL_messages_stickerSet tL_messages_stickerSet, z0b z0bVar, ckb ckbVar) {
        super(1, ckbVar, context, false);
        this.f7451y1 = new AnimatorSet[2];
        this.f7452z1 = new View[2];
        this.f7421Z1 = true;
        this.f7423b2 = new C1435pp((byte) 9);
        this.f7424c2 = new r0b(this);
        m15143F();
        this.f7413R1 = z0bVar;
        this.f7407L1 = inputStickerSet;
        this.f7404I1 = tL_messages_stickerSet;
        this.f7397B1 = abstractC1227e;
        m3521G0();
        m3519E0(context);
    }
}
