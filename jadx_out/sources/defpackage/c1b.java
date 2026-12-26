package defpackage;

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
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.RadialProgressView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class c1b extends lu0 implements vk7 {
    public jy5 A1;
    public final e B1;
    public yn0 C1;
    public final Activity D1;
    public int E1;
    public int F1;
    public boolean G1;
    public boolean H1;
    public TLRPC.TL_messages_stickerSet I1;
    public TLRPC.Document J1;
    public a5a K1;
    public TLRPC.InputStickerSet L1;
    public ArrayList M1;
    public final ArrayList N1;
    public ArrayList O1;
    public HashMap P1;
    public final String Q1;
    public final z0b R1;
    public a1b S1;
    public u95 T1;
    public int U1;
    public int V1;
    public boolean W1;
    public boolean X1;
    public boolean Y1;
    public boolean Z1;
    public int a2;
    public final pp b2;
    public final r0b c2;
    public voa d2;
    public String e2;
    public int f2;
    public boolean g2;
    public Pattern h1;
    public String h2;
    public vt9 i1;
    public Runnable i2;
    public y0b j1;
    public ArrayList j2;
    public xq5 k1;
    public int k2;
    public TLRPC.Document l1;
    public int l2;
    public u26 m1;
    public r7 n1;
    public a8 o1;
    public tn p1;
    public hi8 q1;
    public FrameLayout r1;
    public FrameLayout s1;
    public TextView t1;
    public View u1;
    public qb0 v1;
    public TextView w1;
    public y09 x1;
    public final AnimatorSet[] y1;
    public final View[] z1;

    public c1b(Context context, Object obj, TLObject tLObject, ckb ckbVar) {
        super(1, ckbVar, context, false);
        this.y1 = new AnimatorSet[2];
        this.z1 = new View[2];
        this.Z1 = true;
        byte b = 9;
        this.b2 = new pp((byte) 9);
        this.c2 = new r0b(this);
        this.H0 = ckbVar;
        F();
        this.D1 = (Activity) context;
        TLRPC.TL_messages_getAttachedStickers tL_messages_getAttachedStickers = new TLRPC.TL_messages_getAttachedStickers();
        if (tLObject instanceof TLRPC.Photo) {
            TLRPC.Photo photo = (TLRPC.Photo) tLObject;
            TLRPC.TL_inputStickeredMediaPhoto tL_inputStickeredMediaPhoto = new TLRPC.TL_inputStickeredMediaPhoto();
            TLRPC.TL_inputPhoto tL_inputPhoto = new TLRPC.TL_inputPhoto();
            tL_inputStickeredMediaPhoto.id = tL_inputPhoto;
            tL_inputPhoto.id = photo.id;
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
            tL_inputStickeredMediaDocument.id = tL_inputDocument;
            tL_inputDocument.id = document.id;
            tL_inputDocument.access_hash = document.access_hash;
            byte[] bArr2 = document.file_reference;
            tL_inputDocument.file_reference = bArr2;
            if (bArr2 == null) {
                tL_inputDocument.file_reference = new byte[0];
            }
            tL_messages_getAttachedStickers.media = tL_inputStickeredMediaDocument;
        }
        x88 x88Var = (x88) this;
        this.V1 = ConnectionsManager.getInstance(this.a).sendRequest(tL_messages_getAttachedStickers, new yq0((Object) x88Var, obj, (Object) tL_messages_getAttachedStickers, (Object) new rna(x88Var, tL_messages_getAttachedStickers, b), (byte) 26));
        E0(context);
    }

    public static void B0(e eVar, TLRPC.TL_messages_stickerSet tL_messages_stickerSet, TLRPC.Document document) {
        TLRPC.StickerSet stickerSet;
        if (eVar != null) {
            vr1 vr1Var = eVar instanceof vr1 ? (vr1) eVar : null;
            boolean z = (tL_messages_stickerSet == null || (stickerSet = tL_messages_stickerSet.set) == null || !stickerSet.creator) ? false : true;
            if (document == null || !document.mime_type.equals("image/webp")) {
                nl.f3(new b77(eVar, (Object) tL_messages_stickerSet, (Object) document, (Object) vr1Var, z, (byte) 21), 300L);
                return;
            }
            ArrayList arrayList = new ArrayList();
            b84.H(e7c.t0);
            File L = b84.L(document, null, true, true);
            if (L == null || !L.exists()) {
                return;
            }
            nl.f3(new t3a(L, arrayList, eVar, vr1Var, document, z, tL_messages_stickerSet), 300L);
        }
    }

    @Override // defpackage.lu0
    public final boolean A() {
        return false;
    }

    public final void A0() {
        if (this.H1) {
            this.k1.h(null);
            this.H1 = false;
            this.b2.r(true);
            nl.e0(this.i1, new gs((byte) 29));
            this.n1.postDelayed(new o0b(this, (byte) 0), 200L);
            this.p1.c(s76.M0(2131751179, null), true, true);
        }
    }

    public final void C0() {
        if (this.H1) {
            return;
        }
        this.k1.h(this.i1);
        byte b = 1;
        this.H1 = true;
        pp ppVar = this.b2;
        byte b2 = 0;
        ppVar.r(false);
        float f = 0.0f;
        Float valueOf = Float.valueOf(0.0f);
        ArrayList arrayList = (ArrayList) ppVar.d;
        if (arrayList.isEmpty()) {
            for (int i = 0; i < 6; i++) {
                arrayList.add(valueOf);
                ((ArrayList) ppVar.e).add(valueOf);
                ((ArrayList) ppVar.f).add(valueOf);
            }
        }
        int i2 = 0;
        for (int i3 = 6; i2 < i3; i3 = 6) {
            long nextFloat = (long) (Utilities.b.nextFloat() * 300.0f);
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, -2.0f, 0.0f, 2.0f, 0.0f);
            ofFloat.addUpdateListener(new b1b(ppVar, i2, (byte) 3));
            ofFloat.setRepeatCount(-1);
            ofFloat.setRepeatMode(1);
            ofFloat.setInterpolator(new LinearInterpolator());
            ofFloat.setCurrentPlayTime(nextFloat);
            ofFloat.setDuration(300L);
            ofFloat.start();
            float M = nl.M(0.5f);
            float f2 = f;
            ValueAnimator ofFloat2 = ValueAnimator.ofFloat(f2, M, f2, -M, f2);
            ofFloat2.addUpdateListener(new b1b(ppVar, i2, (byte) 4));
            ofFloat2.setRepeatCount(-1);
            ofFloat2.setRepeatMode(1);
            ofFloat2.setInterpolator(new LinearInterpolator());
            ofFloat2.setCurrentPlayTime(nextFloat);
            ofFloat2.setDuration(360L);
            ofFloat2.start();
            ValueAnimator ofFloat3 = ValueAnimator.ofFloat(f2, M, f2 - M, f2);
            ofFloat3.addUpdateListener(new b1b(ppVar, i2, (byte) 5));
            ofFloat3.setRepeatCount(-1);
            ofFloat3.setRepeatMode(1);
            ofFloat3.setInterpolator(new LinearInterpolator());
            ofFloat3.setCurrentPlayTime(nextFloat);
            ofFloat3.setDuration(300L);
            ofFloat3.start();
            ((ArrayList) ppVar.a).add(ofFloat);
            ((ArrayList) ppVar.b).add(ofFloat2);
            ((ArrayList) ppVar.c).add(ofFloat3);
            i2++;
            f = f2;
        }
        nl.e0(this.i1, new p0b(b2));
        this.n1.postDelayed(new o0b(this, b), 200L);
        this.p1.c(s76.M0(2131751312, null), true, true);
    }

    public final void D0() {
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(ObjectAnimator.ofFloat(this.s1, (Property<FrameLayout, Float>) View.ALPHA, 0.0f));
        animatorSet.setDuration(200L);
        animatorSet.addListener(new sv8((Object) this, (byte) 28));
        animatorSet.start();
    }

    public final void E0(Context context) {
        u0b u0bVar = new u0b(this, context);
        this.b = u0bVar;
        u0bVar.setWillNotDraw(false);
        ViewGroup viewGroup = this.b;
        int i = this.s0;
        viewGroup.setPadding(i, 0, i, 0);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, nl.g1(), 51);
        layoutParams.topMargin = nl.M(48.0f);
        View view = new View(context);
        View[] viewArr = this.z1;
        viewArr[0] = view;
        int i2 = gkb.V5;
        elb.h(i2, this.H0, view);
        viewArr[0].setAlpha(0.0f);
        viewArr[0].setVisibility(4);
        viewArr[0].setTag(1);
        this.b.addView(viewArr[0], layoutParams);
        vt9 vt9Var = new vt9((byte) 5, context, this);
        this.i1 = vt9Var;
        vt9Var.setTag(14);
        vt9 vt9Var2 = this.i1;
        getContext();
        yn0 yn0Var = new yn0(this);
        this.C1 = yn0Var;
        vt9Var2.setLayoutManager(yn0Var);
        this.C1.O = new vn1(this, (byte) 18);
        this.k1 = new xq5(new v0b(this));
        vt9 vt9Var3 = this.i1;
        y0b y0bVar = new y0b(this, context);
        this.j1 = y0bVar;
        vt9Var3.setAdapter(y0bVar);
        this.i1.setVerticalScrollBarEnabled(false);
        this.i1.i(new wn1((byte) 14));
        this.i1.setPadding(nl.M(10.0f), 0, nl.M(10.0f), 0);
        this.i1.setClipToPadding(false);
        this.i1.setEnabled(true);
        elb.G(this.i1, gkb.A5, this.H0);
        this.i1.setOnTouchListener(new a7(this, (byte) 16));
        this.i1.setOnScrollListener(new qva(this, (byte) 2));
        y09 y09Var = new y09(this, (byte) 17);
        this.x1 = y09Var;
        this.i1.setOnItemClickListener(y09Var);
        this.b.addView(this.i1, ame.d(-1, -1.0f, 51, 0.0f, 48.0f, 0.0f, 48.0f));
        jy5 jy5Var = new jy5((byte) 29, context, this);
        this.A1 = jy5Var;
        this.b.addView(jy5Var, ame.d(-1, -1.0f, 51, 0.0f, 0.0f, 0.0f, 48.0f));
        this.i1.setEmptyView(this.A1);
        this.A1.setOnTouchListener(new ww1((byte) 26));
        u26 u26Var = new u26(context, null);
        this.m1 = u26Var;
        u26Var.setLines(1);
        this.m1.setSingleLine(true);
        elb.W(this.m1, gkb.j5, this.H0);
        this.m1.setTextSize(1, 20.0f);
        elb.F(this.m1, gkb.k5, this.H0);
        this.m1.setEllipsize(TextUtils.TruncateAt.END);
        this.m1.setPadding(nl.M(18.0f), nl.M(6.0f), nl.M(18.0f), nl.M(6.0f));
        this.m1.setGravity(16);
        this.m1.setTypeface(nl.o());
        this.b.addView(this.m1, ame.d(-1, 50.0f, 51, 0.0f, 0.0f, 40.0f, 0.0f));
        r7 r7Var = new r7(context, null, 0, gkb.w0(gkb.yj, this.H0), false, this.H0);
        this.n1 = r7Var;
        r7Var.setLongClickEnabled(false);
        this.n1.setSubMenuOpenSide(2);
        this.n1.setIcon(R.drawable.ic_ab_other);
        r7 r7Var2 = this.n1;
        int i3 = gkb.Cj;
        elb.Q(r7Var2, gkb.f0(gkb.w0(i3, this.H0), 1, -1), null, elb.L(i3), this.H0);
        this.b.addView(this.n1, ame.d(40, 40.0f, 53, 0.0f, 5.0f, 5.0f, 0.0f));
        this.n1.e(1, R.drawable.msg_share, s76.M0(2131744378, null));
        this.n1.e(2, R.drawable.msg_link, s76.M0(2131751720, null));
        this.n1.setOnClickListener(new m0b(this, (byte) 1));
        this.n1.setDelegate(new n0b(this));
        this.n1.setContentDescription(s76.M0(2131754834, null));
        this.n1.setVisibility(this.L1 != null ? 0 : 8);
        this.A1.addView(new RadialProgressView(context, null), ame.e(-2, -2, 17));
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, nl.g1(), 83);
        layoutParams2.bottomMargin = nl.M(48.0f);
        View view2 = new View(context);
        viewArr[1] = view2;
        elb.h(i2, this.H0, view2);
        this.b.addView(viewArr[1], layoutParams2);
        tn tnVar = new tn(context, false, false, false);
        this.p1 = tnVar;
        int i4 = gkb.h5;
        int w0 = gkb.w0(i4, this.H0);
        int i5 = gkb.i6;
        tc0 g0 = gkb.g0(w0, gkb.w0(i5, this.H0));
        alb L = elb.L(i4);
        alb L2 = elb.L(i5);
        ckb ckbVar = this.H0;
        tnVar.setBackground(g0);
        elb.j(tnVar, g0, L, L2, ckbVar);
        tn tnVar2 = this.p1;
        int i6 = gkb.n5;
        this.a2 = i6;
        elb.T(tnVar2, i6, this.H0);
        this.p1.setTextSize(nl.M(14.0f));
        this.p1.setPadding(nl.M(18.0f), 0, nl.M(18.0f), 0);
        this.p1.setTypeface(nl.o());
        this.p1.setGravity(17);
        FrameLayout frameLayout = new FrameLayout(context);
        this.r1 = frameLayout;
        frameLayout.addView(this.p1, ame.c(48.0f, -1));
        this.b.addView(this.r1, ame.e(-1, -2, 83));
        hi8 hi8Var = new hi8(nl.M(24.0f), this.H0, context, false);
        this.q1 = hi8Var;
        hi8Var.setIcon(R.raw.unlock_icon);
        this.q1.setVisibility(4);
        this.b.addView(this.q1, ame.d(-1, 48.0f, 87, 8.0f, 0.0f, 8.0f, 8.0f));
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.s1 = frameLayout2;
        frameLayout2.setVisibility(8);
        this.s1.setSoundEffectsEnabled(false);
        this.b.addView(this.s1, ame.c(-1.0f, -1));
        this.s1.setOnClickListener(new m0b(this, (byte) 2));
        qb0 qb0Var = new qb0(context);
        this.v1 = qb0Var;
        qb0Var.setAspectFit(true);
        this.v1.setLayerNum(7);
        this.s1.addView(this.v1);
        TextView textView = new TextView(context);
        this.w1 = textView;
        textView.setTextSize(1, 30.0f);
        this.w1.setGravity(85);
        this.s1.addView(this.w1);
        TextView textView2 = new TextView(context);
        this.t1 = textView2;
        textView2.setTextSize(1, 14.0f);
        elb.W(this.t1, i6, this.H0);
        elb.Q(this.t1, gkb.g0(gkb.w0(i4, this.H0), gkb.w0(i5, this.H0)), elb.L(i4), elb.L(i5), this.H0);
        this.t1.setGravity(17);
        this.t1.setPadding(nl.M(29.0f), 0, nl.M(29.0f), 0);
        this.t1.setTypeface(nl.o());
        this.s1.addView(this.t1, ame.e(-1, 48, 83));
        this.t1.setOnClickListener(new m0b(this, (byte) 3));
        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-1, nl.g1(), 83);
        layoutParams3.bottomMargin = nl.M(48.0f);
        View view3 = new View(context);
        this.u1 = view3;
        elb.h(i2, this.H0, view3);
        this.s1.addView(this.u1, layoutParams3);
        zk7.e().b(this, zk7.n4);
        if (this.N1 != null) {
            zk7.f(this.a).b(this, zk7.V1);
            zk7.f(this.a).b(this, zk7.W1);
        }
        zk7.f(this.a).b(this, zk7.y0);
        O0();
        Q0();
        N0();
        M0(false);
        this.j1.f();
    }

    public final boolean F0() {
        TLRPC.StickerSet stickerSet;
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = this.I1;
        if (tL_messages_stickerSet == null || (stickerSet = tL_messages_stickerSet.set) == null || !stickerSet.emojis) {
            return tL_messages_stickerSet == null && this.G1;
        }
        return true;
    }

    public final void G0() {
        String str;
        if (this.L1 != null) {
            ho6 d0 = ho6.d0(this.a);
            TLRPC.TL_messages_stickerSet tL_messages_stickerSet = this.I1;
            if (tL_messages_stickerSet == null && (str = this.L1.short_name) != null) {
                tL_messages_stickerSet = d0.q0(str);
                this.I1 = tL_messages_stickerSet;
            }
            TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = tL_messages_stickerSet;
            if (tL_messages_stickerSet == null) {
                tL_messages_stickerSet2 = d0.p0(this.L1.id);
                this.I1 = tL_messages_stickerSet2;
            }
            if (tL_messages_stickerSet2 == null) {
                TLRPC.TL_messages_getStickerSet tL_messages_getStickerSet = new TLRPC.TL_messages_getStickerSet();
                tL_messages_getStickerSet.stickerset = this.L1;
                ConnectionsManager.getInstance(this.a).sendRequest(tL_messages_getStickerSet, new rna(this, d0, (byte) 8));
            } else {
                if (this.j1 != null) {
                    Q0();
                    O0();
                    this.j1.f();
                }
                N0();
                d0.s1(this.I1);
                y0();
            }
        }
        if (this.I1 != null) {
            this.X1 = !r0.set.masks;
        }
        y0();
    }

    public final void H0(a5a a5aVar) {
        int indexOf = this.O1.indexOf(a5aVar);
        if (indexOf >= 0) {
            this.O1.remove(indexOf);
            this.j1.s(indexOf);
            if (this.O1.isEmpty()) {
                dismiss();
            } else {
                O0();
            }
        }
    }

    public final void I0(int i, boolean z) {
        if (this.M1 == null) {
            View[] viewArr = this.z1;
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
            AnimatorSet[] animatorSetArr = this.y1;
            AnimatorSet animatorSet = animatorSetArr[i];
            if (animatorSet != null) {
                animatorSet.cancel();
            }
            AnimatorSet animatorSet2 = new AnimatorSet();
            animatorSetArr[i] = animatorSet2;
            animatorSet2.playTogether(ObjectAnimator.ofFloat(viewArr[i], (Property<View, Float>) View.ALPHA, z ? 1.0f : 0.0f));
            animatorSetArr[i].setDuration(150L);
            animatorSetArr[i].addListener(new w5(this, i, z));
            animatorSetArr[i].start();
        }
    }

    public final void J0(View.OnClickListener onClickListener, String str, int i) {
        K0(onClickListener, str, i, -1, -1);
    }

    public final void K0(View.OnClickListener onClickListener, String str, int i, int i2, int i3) {
        if (i >= 0) {
            tn tnVar = this.p1;
            this.a2 = i;
            elb.T(tnVar, i, this.H0);
        }
        this.p1.c(str, false, true);
        this.p1.setOnClickListener(onClickListener);
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.p1.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) this.z1[1].getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams3 = (ViewGroup.MarginLayoutParams) this.i1.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams4 = (ViewGroup.MarginLayoutParams) this.A1.getLayoutParams();
        if (onClickListener == null) {
            this.p1.setAlpha(0.0f);
        } else if (i2 < 0 || i3 < 0) {
            tn tnVar2 = this.p1;
            int i4 = gkb.h5;
            int w0 = gkb.w0(i4, this.H0);
            int i5 = gkb.q7;
            elb.Q(tnVar2, gkb.g0(w0, gkb.r1(0.1f, gkb.w0(i5, this.H0))), elb.L(i4), elb.J(0.1f, i5), this.H0);
            this.r1.setBackgroundColor(0);
            marginLayoutParams.bottomMargin = 0;
            marginLayoutParams.rightMargin = 0;
            marginLayoutParams.topMargin = 0;
            marginLayoutParams.leftMargin = 0;
            int M = nl.M(48.0f);
            marginLayoutParams2.bottomMargin = M;
            marginLayoutParams3.bottomMargin = M;
            marginLayoutParams4.bottomMargin = M;
            if (this.p1.getAlpha() < 1.0f) {
                bi8.r(this.p1.animate().alpha(1.0f), d03.h, 240L);
            }
        } else {
            tn tnVar3 = this.p1;
            int M2 = nl.M(24.0f);
            int w02 = gkb.w0(i2, this.H0);
            int w03 = gkb.w0(i3, this.H0);
            elb.Q(tnVar3, gkb.i0(M2, M2, M2, M2, w02, w03, w03), elb.L(i2), elb.L(i3), this.H0);
            elb.h(gkb.h5, this.H0, this.r1);
            int M3 = nl.M(8.0f);
            marginLayoutParams.bottomMargin = M3;
            marginLayoutParams.rightMargin = M3;
            marginLayoutParams.topMargin = M3;
            marginLayoutParams.leftMargin = M3;
            int M4 = nl.M(64.0f);
            marginLayoutParams2.bottomMargin = M4;
            marginLayoutParams3.bottomMargin = M4;
            marginLayoutParams4.bottomMargin = M4;
            if (this.p1.getAlpha() < 1.0f) {
                bi8.r(this.p1.animate().alpha(1.0f), d03.h, 240L);
            }
        }
        this.b.requestLayout();
    }

    public final void L0(int i) {
        this.U1 = i;
        if (this.M1 == null) {
            float f = i;
            this.m1.setTranslationY(f);
            if (this.N1 == null) {
                this.n1.setTranslationY(f);
            }
            this.z1[0].setTranslationY(f);
        }
        this.b.invalidate();
    }

    public final void M0(boolean z) {
        this.j1.getClass();
        this.m1.setHighlightColor(gkb.w0(gkb.l5, this.H0));
        this.s1.setBackgroundColor(gkb.w0(gkb.h5, this.H0) & (-536870913));
        this.n1.setIconColor(gkb.w0(gkb.yj, this.H0));
        this.n1.O(gkb.w0(gkb.E8, this.H0), false);
        this.n1.O(gkb.w0(gkb.F8, this.H0), true);
        this.n1.setPopupItemsSelectorColor(gkb.w0(gkb.I5, this.H0));
        this.n1.I(gkb.w0(gkb.G8, this.H0));
        if (this.o1 != null) {
            int w0 = gkb.w0(gkb.q7, this.H0);
            this.o1.d(w0, w0);
            this.o1.setSelectorColor(gkb.r1(0.1f, w0));
            if (this.o1.getRightIcon() != null && w0 != this.k2) {
                this.k2 = w0;
                this.o1.getRightIcon().setColorFilter(w0);
            }
        }
        if (z) {
            if (gkb.h1() && this.j2 == null) {
                ArrayList N = N();
                this.j2 = N;
                int size = N.size();
                for (int i = 0; i < size; i++) {
                    ((glb) this.j2.get(i)).g = null;
                }
            }
            int size2 = this.j2.size();
            for (int i2 = 0; i2 < size2; i2++) {
                glb glbVar = (glb) this.j2.get(i2);
                glbVar.e(gkb.w0(glbVar.e, this.H0), false, false);
            }
        }
        if (gkb.h1() || this.j2 == null) {
            return;
        }
        this.j2 = null;
    }

    @Override // defpackage.lu0
    public final ArrayList N() {
        ArrayList arrayList = new ArrayList();
        t10 t10Var = new t10(this, (byte) 20);
        ViewGroup viewGroup = this.b;
        Drawable[] drawableArr = {this.q0};
        int i = gkb.h5;
        arrayList.add(new glb(viewGroup, 0, (Class[]) null, (Paint) null, drawableArr, (flb) null, i));
        arrayList.add(new glb(this.b, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.xj));
        if (this.j1.r.M1 != null) {
            h44.a(arrayList, t10Var);
        }
        arrayList.add(new glb(this.n1, 65568, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.Cj));
        arrayList.add(new glb(this.p1, 32, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        tn tnVar = this.p1;
        int i2 = gkb.i6;
        arrayList.add(new glb(tnVar, 65568, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i2));
        arrayList.add(new glb(this.p1, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, this.a2));
        arrayList.add(new glb(this.t1, 32, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        arrayList.add(new glb(this.t1, 65568, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i2));
        return arrayList;
    }

    public final void N0() {
        if (this.b == null || e7c.h(this.a).p()) {
            return;
        }
        w07.V3(this.I1);
    }

    public final void O0() {
        ArrayList<TLRPC.Document> arrayList;
        boolean z;
        TLRPC.StickerSet stickerSet;
        String G;
        String G2;
        ArrayList<TLRPC.Document> arrayList2;
        TLRPC.StickerSet stickerSet2;
        TLRPC.StickerSet stickerSet3;
        TLRPC.StickerSet stickerSet4;
        TLRPC.StickerSet stickerSet5;
        TLRPC.StickerSet stickerSet6;
        boolean z2;
        TLRPC.StickerSet stickerSet7;
        if (this.m1 == null) {
            return;
        }
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = this.I1;
        int i = 1;
        byte b = 0;
        if (tL_messages_stickerSet == null || (arrayList = tL_messages_stickerSet.documents) == null || arrayList.isEmpty()) {
            ArrayList arrayList3 = this.N1;
            if (arrayList3 == null) {
                J0(new m0b(this, b), s76.M0(2131751999, null), gkb.n5);
                return;
            }
            u26 u26Var = this.m1;
            ArrayList arrayList4 = this.O1;
            u26Var.setText(s76.G(arrayList4 != null ? arrayList4.size() : arrayList3.size(), "Stickers", new Object[0]));
            HashMap hashMap = this.P1;
            if (hashMap != null && !hashMap.isEmpty()) {
                J0(null, s76.M0(2131748976, null), gkb.q5);
                this.p1.setEnabled(false);
                return;
            } else {
                m0b m0bVar = new m0b(this, (byte) 14);
                ArrayList arrayList5 = this.O1;
                J0(m0bVar, s76.a0("ImportStickers", null, 2131748989, s76.G(arrayList5 != null ? arrayList5.size() : arrayList3.size(), "Stickers", new Object[0])), gkb.n5);
                this.p1.setEnabled(true);
                return;
            }
        }
        CharSequence m = xq3.m(this.I1.set.title, this.m1.getPaint().getFontMetricsInt(), false, null, 0);
        byte b2 = 4;
        try {
            Pattern pattern = this.h1;
            if (pattern == null) {
                pattern = Pattern.compile("@[a-zA-Z\\d_]{1,32}");
                this.h1 = pattern;
            }
            Matcher matcher = pattern.matcher(m);
            SpannableStringBuilder spannableStringBuilder = null;
            while (matcher.find()) {
                if (spannableStringBuilder == null) {
                    spannableStringBuilder = new SpannableStringBuilder(m);
                }
                int start = matcher.start();
                int end = matcher.end();
                if (this.I1.set.title.charAt(start) != '@') {
                    start++;
                }
                spannableStringBuilder.setSpan(new fj(b2, this, m.subSequence(start + 1, end).toString()), start, end, 0);
            }
            if (spannableStringBuilder != null) {
                m = spannableStringBuilder;
            }
        } catch (Exception e) {
            f84.g(e);
        }
        this.m1.setText(m);
        if (F0()) {
            int measuredWidth = this.i1.getMeasuredWidth();
            if (measuredWidth == 0) {
                measuredWidth = nl.q.x;
            }
            this.j1.d = Math.max(1, measuredWidth / nl.M(nl.R1() ? 60.0f : 45.0f));
        } else {
            this.j1.d = 5;
        }
        this.C1.x1(this.j1.d);
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = this.I1;
        if (tL_messages_stickerSet2 == null || (stickerSet7 = tL_messages_stickerSet2.set) == null || !stickerSet7.emojis || e7c.h(this.a).p() || this.T1 != null) {
            this.q1.setVisibility(4);
        } else if (this.I1.documents != null) {
            for (int i2 = 0; i2 < this.I1.documents.size(); i2++) {
                if (!w07.n3(this.I1.documents.get(i2))) {
                    this.q1.setVisibility(0);
                    this.p1.setBackground(null);
                    J0(null, null, -1);
                    this.q1.b(s76.M0(2131743395, null), new m0b(this, (byte) 8), false);
                    return;
                }
            }
        }
        ho6 d0 = ho6.d0(this.a);
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet3 = this.I1;
        if (tL_messages_stickerSet3 == null || (stickerSet6 = tL_messages_stickerSet3.set) == null || !stickerSet6.emojis) {
            z = tL_messages_stickerSet3 == null || (stickerSet = tL_messages_stickerSet3.set) == null || !d0.D0(stickerSet.id, true);
        } else {
            ArrayList t0 = d0.t0(5);
            for (int i3 = 0; t0 != null && i3 < t0.size(); i3++) {
                if (t0.get(i3) != null && ((TLRPC.TL_messages_stickerSet) t0.get(i3)).set != null && ((TLRPC.TL_messages_stickerSet) t0.get(i3)).set.id == this.I1.set.id) {
                    z2 = true;
                    break;
                }
            }
            z2 = false;
            z = !z2;
        }
        u95 u95Var = this.T1;
        if (u95Var != null) {
            m0b m0bVar2 = new m0b(this, (byte) 9);
            boolean z3 = u95Var.c.O;
            boolean z4 = u95Var.a;
            String M0 = z3 ? s76.M0(z4 ? 2131745985 : 2131745217, null) : s76.M0(z4 ? 2131745984 : 2131745216, null);
            boolean z5 = this.T1.a;
            K0(m0bVar2, M0, z5 ? gkb.q7 : gkb.Hi, !z5 ? gkb.Di : -1, z5 ? -1 : gkb.Fi);
            return;
        }
        if (z) {
            TLRPC.TL_messages_stickerSet tL_messages_stickerSet4 = this.I1;
            if (tL_messages_stickerSet4 != null && (stickerSet5 = tL_messages_stickerSet4.set) != null && stickerSet5.emojis) {
                i = 5;
            } else if (tL_messages_stickerSet4 == null || (stickerSet4 = tL_messages_stickerSet4.set) == null || !stickerSet4.masks) {
                i = 0;
            }
            if (!d0.X[i]) {
                d0.D(i);
                K0(null, "", -1, -1, -1);
                return;
            }
        }
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet5 = this.I1;
        if (z) {
            if (tL_messages_stickerSet5 != null && (stickerSet3 = tL_messages_stickerSet5.set) != null && stickerSet3.masks) {
                ArrayList<TLRPC.Document> arrayList6 = tL_messages_stickerSet5.documents;
                G2 = s76.G(arrayList6 == null ? 0 : arrayList6.size(), "AddManyMasksCount", new Object[0]);
            } else if (tL_messages_stickerSet5 == null || (stickerSet2 = tL_messages_stickerSet5.set) == null || !stickerSet2.emojis) {
                G2 = s76.G((tL_messages_stickerSet5 == null || (arrayList2 = tL_messages_stickerSet5.documents) == null) ? 0 : arrayList2.size(), "AddManyStickersCount", new Object[0]);
            } else {
                ArrayList<TLRPC.Document> arrayList7 = tL_messages_stickerSet5.documents;
                G2 = s76.G(arrayList7 == null ? 0 : arrayList7.size(), "AddManyEmojiCount", new Object[0]);
            }
            K0(new m0b(this, (byte) 10), G2, gkb.Hi, gkb.Di, gkb.Fi);
        } else {
            TLRPC.StickerSet stickerSet8 = tL_messages_stickerSet5.set;
            boolean z6 = stickerSet8.creator;
            if (z6) {
                G = s76.M0(this.H1 ? 2131751312 : 2131751179, null);
            } else if (stickerSet8.masks) {
                G = s76.G(tL_messages_stickerSet5.documents.size(), "RemoveManyMasksCount", new Object[0]);
            } else {
                boolean z7 = stickerSet8.emojis;
                ArrayList<TLRPC.Document> arrayList8 = tL_messages_stickerSet5.documents;
                G = z7 ? s76.G(arrayList8.size(), "RemoveManyEmojiCount", new Object[0]) : s76.G(arrayList8.size(), "RemoveManyStickersCount", new Object[0]);
            }
            String str = G;
            if (z6) {
                K0(new m0b(this, (byte) 11), str, gkb.Hi, gkb.Di, gkb.Fi);
            } else if (this.I1.set.official) {
                J0(new m0b(this, (byte) 12), str, gkb.q7);
            } else {
                J0(new m0b(this, (byte) 13), str, gkb.q7);
            }
        }
        this.j1.f();
    }

    public final void P0() {
        if (this.i1.getChildCount() <= 0) {
            L0(this.i1.getPaddingTop());
            return;
        }
        int i = 0;
        View view = null;
        int i2 = -1;
        for (int i3 = 0; i3 < this.i1.getChildCount(); i3++) {
            View childAt = this.i1.getChildAt(i3);
            this.i1.getClass();
            int S = RecyclerView.S(childAt);
            if (i2 == -1 || i2 > S) {
                view = childAt;
                i2 = S;
            }
        }
        if (view == null || view.getTop() < 0) {
            I0(0, true);
        } else {
            int top = view.getTop();
            I0(0, false);
            i = top;
        }
        I0(1, true);
        if (this.U1 != i) {
            L0(i);
        }
    }

    public final void Q0() {
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet;
        Point point = nl.q;
        int min = (int) ((Math.min(point.x, point.y) / 2) / nl.p);
        if (this.N1 != null) {
            this.t1.setText(s76.M0(2131748975, null));
            elb.W(this.t1, gkb.q7, this.H0);
            float f = min;
            this.v1.setLayoutParams(ame.d(min, f, 17, 0.0f, 0.0f, 0.0f, 30.0f));
            this.w1.setLayoutParams(ame.d(min, f, 17, 0.0f, 0.0f, 0.0f, 30.0f));
            this.t1.setVisibility(0);
            this.u1.setVisibility(0);
            return;
        }
        if (this.R1 == null || ((tL_messages_stickerSet = this.I1) != null && tL_messages_stickerSet.set.masks)) {
            this.t1.setText(s76.M0(2131751999, null));
            this.v1.setLayoutParams(ame.e(min, min, 17));
            this.w1.setLayoutParams(ame.e(min, min, 17));
            this.t1.setVisibility(8);
            this.u1.setVisibility(8);
            return;
        }
        this.t1.setText(s76.M0(2131745262, null));
        float f2 = min;
        this.v1.setLayoutParams(ame.d(min, f2, 17, 0.0f, 0.0f, 0.0f, 30.0f));
        this.w1.setLayoutParams(ame.d(min, f2, 17, 0.0f, 0.0f, 0.0f, 30.0f));
        this.t1.setVisibility(0);
        this.u1.setVisibility(0);
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.n4) {
            vt9 vt9Var = this.i1;
            if (vt9Var != null) {
                int childCount = vt9Var.getChildCount();
                for (int i3 = 0; i3 < childCount; i3++) {
                    this.i1.getChildAt(i3).invalidate();
                }
                return;
            }
            return;
        }
        if (i == zk7.V1) {
            HashMap hashMap = this.P1;
            if (hashMap != null) {
                String str = (String) objArr[0];
                a5a a5aVar = (a5a) hashMap.get(str);
                if (a5aVar != null) {
                    a5aVar.a(this.a, (TLRPC.InputFile) objArr[1], new voa((Object) this, (Object) str, (Object) a5aVar, (byte) 10));
                    return;
                }
                return;
            }
            return;
        }
        if (i == zk7.W1) {
            HashMap hashMap2 = this.P1;
            if (hashMap2 != null) {
                a5a a5aVar2 = (a5a) hashMap2.remove((String) objArr[0]);
                if (a5aVar2 != null) {
                    H0(a5aVar2);
                }
                if (this.P1.isEmpty()) {
                    O0();
                    return;
                }
                return;
            }
            return;
        }
        if (i == zk7.y0) {
            if (this.L1 != null) {
                ho6 d0 = ho6.d0(this.a);
                String str2 = this.L1.short_name;
                r5 = str2 != null ? d0.q0(str2) : null;
                if (r5 == null) {
                    r5 = d0.p0(this.L1.id);
                }
            }
            if (r5 != null && r5 != this.I1) {
                this.I1 = r5;
                G0();
            }
            O0();
        }
    }

    @Override // defpackage.lu0, android.app.Dialog, android.content.DialogInterface, defpackage.md0
    public void dismiss() {
        super.dismiss();
        this.b2.r(false);
        Runnable runnable = this.i2;
        if (runnable != null) {
            runnable.run();
        }
        if (this.V1 != 0) {
            ConnectionsManager.getInstance(this.a).cancelRequest(this.V1, true);
            this.V1 = 0;
        }
        zk7.e().n(this, zk7.n4);
        if (this.N1 != null) {
            ArrayList arrayList = this.O1;
            if (arrayList != null) {
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    a5a a5aVar = (a5a) this.O1.get(i);
                    if (!a5aVar.c) {
                        b84.H(this.a).b(a5aVar.a, false);
                    }
                    if (a5aVar.e) {
                        new File(a5aVar.a).delete();
                    }
                }
            }
            zk7.f(this.a).n(this, zk7.V1);
            zk7.f(this.a).n(this, zk7.W1);
        }
        zk7.f(this.a).n(this, zk7.y0);
        zk7.e().k(zk7.l1, 4);
    }

    @Override // defpackage.lu0
    public final void l0() {
        super.l0();
        M0(false);
        try {
            int w0 = gkb.w0(gkb.h5, this.H0);
            if (this.q0 != null && w0 != this.l2) {
                this.l2 = w0;
                o0(w0);
            }
            ViewGroup viewGroup = this.b;
            if (viewGroup != null) {
                viewGroup.invalidate();
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.lu0, defpackage.md0
    public final void n(Runnable runnable) {
        this.i2 = runnable;
    }

    @Override // defpackage.lu0, android.app.Dialog
    public final void onBackPressed() {
        if (bu2.e().E) {
            bu2.e().c();
        } else {
            super.onBackPressed();
        }
    }

    @Override // defpackage.lu0, android.app.Dialog
    public final void onStart() {
        super.onStart();
        sz0.a((FrameLayout) this.b, new vy(this, (byte) 20));
    }

    @Override // android.app.Dialog
    public final void onStop() {
        super.onStop();
        sz0.h((FrameLayout) this.b);
    }

    @Override // defpackage.lu0, android.app.Dialog
    public final void show() {
        super.show();
        zk7.e().k(zk7.k1, 4);
    }

    @Override // defpackage.lu0
    public final void y(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.G8));
        hashSet.add(Integer.valueOf(gkb.I5));
        hashSet.add(Integer.valueOf(gkb.F8));
        hashSet.add(Integer.valueOf(gkb.E8));
        hashSet.add(Integer.valueOf(gkb.yj));
        hashSet.add(Integer.valueOf(gkb.l5));
    }

    public final void y0() {
        if (this.I1 != null) {
            TLRPC.TL_messages_stickerSet x0 = d97.s1(this.a).x0(this.I1);
            this.I1 = x0;
            if (x0 == null) {
                dismiss();
            }
        }
    }

    public final void z0(TextView textView, String str, boolean z) {
        if (z) {
            textView.setText(s76.M0(2131748982, null));
            elb.W(textView, gkb.w6, this.H0);
            this.g2 = true;
            this.e2 = str;
            return;
        }
        voa voaVar = this.d2;
        if (voaVar != null) {
            nl.r(voaVar);
            this.d2 = null;
            this.e2 = null;
            if (this.f2 != 0) {
                ConnectionsManager.getInstance(this.a).cancelRequest(this.f2, true);
            }
        }
        if (TextUtils.isEmpty(str)) {
            textView.setText(s76.M0(2131748984, null));
            elb.W(textView, gkb.q5, this.H0);
            return;
        }
        this.g2 = false;
        if (str != null) {
            if (str.startsWith("_") || str.endsWith("_")) {
                textView.setText(s76.M0(2131748980, null));
                elb.W(textView, gkb.p7, this.H0);
                return;
            }
            int length = str.length();
            for (int i = 0; i < length; i++) {
                char charAt = str.charAt(i);
                if ((charAt < '0' || charAt > '9') && ((charAt < 'a' || charAt > 'z') && ((charAt < 'A' || charAt > 'Z') && charAt != '_'))) {
                    textView.setText(s76.M0(2131748984, null));
                    elb.W(textView, gkb.p7, this.H0);
                    return;
                }
            }
        }
        if (str == null || str.length() < 5) {
            textView.setText(s76.M0(2131748978, null));
            elb.W(textView, gkb.p7, this.H0);
        } else {
            if (str.length() > 32) {
                textView.setText(s76.M0(2131748979, null));
                elb.W(textView, gkb.p7, this.H0);
                return;
            }
            textView.setText(s76.M0(2131748981, null));
            elb.W(textView, gkb.F6, this.H0);
            this.e2 = str;
            voa voaVar2 = new voa((Object) this, (Object) str, (Object) textView, (byte) 12);
            this.d2 = voaVar2;
            nl.f3(voaVar2, 300L);
        }
    }

    public c1b(Context context, String str, ArrayList arrayList, ArrayList arrayList2) {
        super(1, (ckb) null, context, false);
        this.y1 = new AnimatorSet[2];
        this.z1 = new View[2];
        this.Z1 = true;
        this.b2 = new pp((byte) 9);
        this.c2 = new r0b(this);
        F();
        this.D1 = (Activity) context;
        this.N1 = arrayList;
        this.Q1 = str;
        Utilities.e.b(new voa((Object) this, (Object) arrayList, (Object) arrayList2, (byte) 8));
        E0(context);
    }

    public c1b(Context context, e eVar, TLRPC.InputStickerSet inputStickerSet, TLRPC.TL_messages_stickerSet tL_messages_stickerSet, z0b z0bVar, ckb ckbVar) {
        super(1, ckbVar, context, false);
        this.y1 = new AnimatorSet[2];
        this.z1 = new View[2];
        this.Z1 = true;
        this.b2 = new pp((byte) 9);
        this.c2 = new r0b(this);
        F();
        this.R1 = z0bVar;
        this.L1 = inputStickerSet;
        this.I1 = tL_messages_stickerSet;
        this.B1 = eVar;
        G0();
        E0(context);
    }
}
