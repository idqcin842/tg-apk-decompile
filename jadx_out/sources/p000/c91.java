package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.text.Editable;
import android.view.View;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.Toast;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.C1301w;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.Components.UndoView;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stats;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class c91 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f7812a;

    /* renamed from: b */
    public final /* synthetic */ Object f7813b;

    /* renamed from: c */
    public final /* synthetic */ Object f7814c;

    public /* synthetic */ c91(ox2 ox2Var, Context context, z4e z4eVar) {
        this.f7812a = (byte) 27;
        this.f7813b = context;
        this.f7814c = z4eVar;
    }

    /* JADX WARN: Type inference failed for: r10v0 */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v5, types: [s7e, v8e] */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int m18322b;
        boolean z;
        View view2;
        FrameLayout frameLayout;
        View view3;
        byte b = this.f7812a;
        byte b2 = 11;
        int i = 2;
        ?? r10 = 0;
        boolean z2 = false;
        z2 = false;
        z2 = false;
        Object obj = this.f7814c;
        Object obj2 = this.f7813b;
        switch (b) {
            case 0:
                e91 e91Var = (e91) obj2;
                C1301w c1301w = (C1301w) obj;
                ht5 ht5Var = e91Var.f14648a1;
                if (ht5Var != null && ht5Var.m11006G()) {
                    e91Var.f14648a1.m11045v();
                    e91Var.f14648a1 = null;
                    return;
                }
                e91Var.f14654g1.m10588f(true);
                ht5 m10993I = ht5.m10993I(c1301w, new r13(), e91Var.f14646Y0);
                e91Var.f14648a1 = m10993I;
                m10993I.f28092s = (short) 0;
                m10993I.m11040p(13, AbstractC0361gm.m8796M(200.0f), x96.m31732M0(2131743515, null));
                e91Var.f14648a1.m11035k();
                int[] iArr = e91Var.f14653f1;
                int length = iArr.length;
                for (int i2 = 0; i2 < length; i2++) {
                    int i3 = iArr[i2];
                    e91Var.f14648a1.m11023b(0, i3 == 0 ? x96.m31732M0(2131743516, null) : i3 == Integer.MAX_VALUE ? x96.m31732M0(2131743514, null) : x96.m31720G(i3, "Seconds", new Object[0]), new RunnableC1569te(e91Var, i3, b2), false);
                    if (e91Var.f14652e1 == i3) {
                        e91Var.f14648a1.m11010O();
                    }
                }
                e91Var.f14648a1.m11026c0();
                return;
            case 1:
                hmb hmbVar = (hmb) obj;
                ((bv0) obj2).dismiss();
                AbstractC1224e m20504S = LaunchActivity.m20504S();
                if (m20504S != null) {
                    m20504S.presentFragment(ProfileActivity.m21049m3(hmbVar.bot_id));
                    return;
                }
                return;
            case 2:
                q10 q10Var = (q10) obj2;
                Runnable runnable = (Runnable) obj;
                pia piaVar = (pia) q10Var.f61640d;
                if (piaVar.f59396L) {
                    q10Var.f61647w = runnable;
                    piaVar.m23017a(true);
                    return;
                }
                return;
            case 3:
                vg1 vg1Var = (vg1) obj2;
                rya ryaVar = (rya) obj;
                s21 s21Var = vg1Var.f78820D0;
                if (!view.isEnabled() || s21Var.f68003U) {
                    return;
                }
                kg1 kg1Var = vg1Var.f78826J0;
                if (kg1Var == null || !kg1Var.f68003U) {
                    TwoStepVerificationActivity twoStepVerificationActivity = new TwoStepVerificationActivity();
                    cg1 cg1Var = new cg1(vg1Var, twoStepVerificationActivity, false ? (byte) 1 : (byte) 0);
                    twoStepVerificationActivity.f56198c0 = (byte) 1;
                    twoStepVerificationActivity.f56202e0 = cg1Var;
                    s21Var.setLoading(true);
                    twoStepVerificationActivity.m21344F0(new dg1(vg1Var, ryaVar, twoStepVerificationActivity, false ? (byte) 1 : (byte) 0));
                    return;
                }
                return;
            case 4:
                by0.m2904u((Context) obj2, ((TL_stats.TL_broadcastRevenueTransactionWithdrawal) obj).transaction_url);
                return;
            case 5:
                ((pr1) obj2).m23744V9((String) obj);
                return;
            case 6:
                ((pr1) obj2).m23754W9((ht5) obj);
                return;
            case 7:
                ge2 ge2Var = (ge2) obj2;
                boolean z3 = !ge2Var.m8363b();
                ge2Var.m8364c(z3, true);
                ((AtomicBoolean) obj).set(z3);
                return;
            case 8:
                pr1 pr1Var = (pr1) obj2;
                dq6 mediaDataController = pr1Var.getMediaDataController();
                TLRPC.Document m9806I0 = ((h27) obj).m9806I0();
                if (m9806I0 == null) {
                    mediaDataController.getClass();
                } else {
                    if (mediaDataController.f12885D0.m27186c(m9806I0.f52117id) == null) {
                        if (m9806I0.size > ra7.m25539w1(mediaDataController.currentAccount).f65581r4.f38673i1.m28055f()) {
                            xm7.m32091e().m32101k(xm7.f86650Y4, 4, x96.m31752a0("TooLargeError", null, 2131743423, new Object[0]), x96.m31752a0("ErrorRingtoneSizeTooBig", null, 2131751025, Integer.valueOf(ra7.m25539w1(sue.f70479w0).f65581r4.f38673i1.m28055f() / 1024)));
                        } else {
                            for (int i4 = 0; i4 < m9806I0.attributes.size(); i4++) {
                                TLRPC.DocumentAttribute documentAttribute = m9806I0.attributes.get(i4);
                                if ((documentAttribute instanceof TLRPC.TL_documentAttributeAudio) && documentAttribute.duration > ra7.m25539w1(mediaDataController.currentAccount).f65581r4.f38678j1.m28055f()) {
                                    xm7.m32091e().m32101k(xm7.f86650Y4, 4, x96.m31752a0("TooLongError", null, 2131743422, new Object[0]), x96.m31752a0("ErrorRingtoneDurationTooLong", null, 2131751027, Integer.valueOf(ra7.m25539w1(sue.f70479w0).f65581r4.f38678j1.m28055f())));
                                }
                            }
                            wad wadVar = new wad();
                            zrb zrbVar = new zrb((byte) 0);
                            wadVar.f82323id = zrbVar;
                            zrbVar.f90723id = m9806I0.f52117id;
                            zrbVar.file_reference = m9806I0.file_reference;
                            zrbVar.access_hash = m9806I0.access_hash;
                            ConnectionsManager.getInstance(mediaDataController.currentAccount).sendRequest(wadVar, new nt3(mediaDataController, m9806I0, (byte) 26));
                        }
                    }
                    z2 = true;
                }
                if (z2) {
                    pr1Var.m23909o6();
                    UndoView undoView = pr1Var.f60351R3;
                    if (undoView != null) {
                        long j = pr1Var.f60718q6;
                        int i5 = UndoView.f53873m0;
                        undoView.m20206j(83, j, new RunnableC1073my(pr1Var, (byte) 1));
                    }
                }
                pr1Var.m23721T5(true);
                return;
            case 9:
                ((pr1) obj2).m23801b9((Context) obj);
                return;
            case 10:
                ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) obj2;
                float f = ChatActivityEnterView.f52557s9;
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, (s7e) obj, chatActivityEnterView.getContext());
                String m31732M0 = x96.m31732M0(2131753989, null);
                DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                dialogC1643ve.f78612V = m31732M0;
                dialogC1643ve.f78616X = x96.m31732M0(2131753990, null);
                alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                alertDialog$Builder.m19728j(x96.m31732M0(2131751521, null), new zs1(chatActivityEnterView));
                alertDialog$Builder.m19721c(-1);
                alertDialog$Builder.m19733o();
                return;
            case 11:
                ((s12) obj2).m26533k0((s7e) obj);
                return;
            case 12:
                g42 g42Var = (g42) ((e42) obj2).f14271e;
                n8e n8eVar = g42Var.f20155O;
                View m1292I = n8eVar.m1292I((d42) obj);
                o69 m1304W = m1292I == null ? null : n8eVar.m1304W(m1292I);
                if (m1304W == null || (m18322b = m1304W.m18322b() - g42Var.f20147I0) < 0 || m18322b >= g42Var.f20180c0.length) {
                    return;
                }
                g42Var.m7713t0(m18322b);
                return;
            case 13:
                m52 m52Var = (m52) obj2;
                s7e s7eVar = (s7e) obj;
                pr1 pr1Var2 = m52Var.f42503K;
                if (m52Var.f42517a0) {
                    pr1Var2.showDialog(AbstractC1059mk.m16797S(m52Var.getContext(), pr1Var2.f60584h, s7eVar).f52302a);
                    return;
                }
                j52 j52Var = m52Var.f42524e;
                if (pr1Var2.getParentActivity() != null) {
                    kjb kjbVar = pr1Var2.f60540e;
                    if (kjbVar != null && !ia2.m11673y(13, kjbVar)) {
                        if (!m52Var.f42516a.f30665f || pr1Var2.getParentActivity() == null || pr1Var2.fragmentView == null || pr1Var2.f60837y8 == null) {
                            return;
                        }
                        if (pr1Var2.f60200H2 == null) {
                            hf5 m23562D4 = pr1Var2.m23562D4(310.0f, 1, -1, false);
                            pr1Var2.f60200H2 = m23562D4;
                            m23562D4.f26821d = 4000L;
                        }
                        int i6 = pr1Var2.f60837y8.ttl_period;
                        pr1Var2.f60200H2.m10603v(x96.m31752a0("AutoDeleteSetInfo", null, 2131753798, i6 > 86400 ? x96.m31720G(i6 / 86400, "Days", new Object[0]) : i6 >= 3600 ? x96.m31720G(i6 / 3600, "Hours", new Object[0]) : i6 >= 60 ? x96.m31720G(i6 / 60, "Minutes", new Object[0]) : x96.m31720G(i6, "Seconds", new Object[0])));
                        pr1Var2.f60200H2.m10583A(pr1Var2.f60757t1.getTimeItem(), true);
                        return;
                    }
                    mjb mjbVar = pr1Var2.f60837y8;
                    joc jocVar = pr1Var2.f60851z8;
                    int i7 = jocVar != null ? jocVar.ttl_period : mjbVar != null ? mjbVar.ttl_period : 0;
                    s70 s70Var = new s70(m52Var.getContext(), null, new hv6(m52Var, r4, z2, (byte) 16), true, 0, m52Var.f42530h0);
                    s70Var.m26752F(i7);
                    k52 k52Var = new k52(m52Var, (ActionBarPopupWindow$ActionBarPopupWindowLayout) s70Var.f68554b);
                    C0973k8[] c0973k8Arr = {k52Var};
                    k52Var.f36425e = true;
                    k52Var.f36423c = (short) 220;
                    k52Var.setOutsideTouchable(true);
                    c0973k8Arr[0].setClippingEnabled(true);
                    c0973k8Arr[0].setAnimationStyle(R.style.PopupContextAnimation);
                    c0973k8Arr[0].setFocusable(true);
                    ((ActionBarPopupWindow$ActionBarPopupWindowLayout) s70Var.f68554b).measure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(1000.0f), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(1000.0f), TLObject.FLAG_31));
                    c0973k8Arr[0].setInputMethodMode(2);
                    c0973k8Arr[0].getContentView().setFocusableInTouchMode(true);
                    c0973k8Arr[0].showAtLocation(j52Var, 0, (int) (m52Var.getX() + j52Var.getX()), (int) j52Var.getY());
                    pr1Var2.m23584F6(false, true, 0.2f);
                    return;
                }
                return;
            case 14:
                kjb kjbVar2 = (kjb) obj;
                s52 s52Var = ((t52) obj2).f71234w;
                if (s52Var != null) {
                    wl0 wl0Var = ((ol0) s52Var).f51169a;
                    wl0Var.f83137W1.remove(kjbVar2);
                    wl0Var.m31117b1(true, true);
                    return;
                }
                return;
            case 15:
                s62 s62Var = (s62) obj2;
                Context context = (Context) obj;
                qz4 qz4Var = new qz4(context, (s7e) null);
                Object obj3 = qz4Var.f64265b;
                ((bv0) obj3).f6431w0 = false;
                LinearLayout m14952j = kx8.m14952j(context, 1);
                ie5 ie5Var = new ie5(context, w7e.f81704h5, 23, 15, false, null);
                ie5Var.setHeight(47);
                ie5Var.setText(x96.m31732M0(2131752157, "ChatHistory"));
                m14952j.addView(ie5Var);
                LinearLayout linearLayout = new LinearLayout(context);
                linearLayout.setOrientation(1);
                m14952j.addView(linearLayout, zch.m33999o(-1, -2));
                a19[] a19VarArr = new a19[2];
                int i8 = 0;
                while (i8 < i) {
                    a19 a19Var = new a19(context, true);
                    a19VarArr[i8] = a19Var;
                    a19Var.setTag(Integer.valueOf(i8));
                    z8e.m33881Q(a19VarArr[i8], w7e.m30801L0(false), r10, z8e.m33876L(w7e.f81585c6), r10);
                    if (i8 == 0) {
                        a19VarArr[i8].m87b(x96.m31732M0(2131752152, "ChatHistoryVisible"), x96.m31732M0(2131752151, "ChatHistoryVisibleInfo"), true, !s62Var.f68405O0);
                    } else if (ia2.m11619T(s62Var.f68384B0)) {
                        a19VarArr[i8].m87b(x96.m31732M0(2131752156, "ChatHistoryHidden"), x96.m31732M0(2131752155, "ChatHistoryHiddenInfo"), false, s62Var.f68405O0);
                    } else {
                        a19VarArr[i8].m87b(x96.m31732M0(2131752156, "ChatHistoryHidden"), x96.m31732M0(2131752154, "ChatHistoryHiddenInfo2"), false, s62Var.f68405O0);
                    }
                    linearLayout.addView(a19VarArr[i8], zch.m33999o(-1, -2));
                    a19VarArr[i8].setOnClickListener(new ViewOnClickListenerC0077b0(s62Var, a19VarArr, qz4Var, (byte) 22));
                    i8++;
                    i = 2;
                    r10 = 0;
                }
                bv0 bv0Var = (bv0) obj3;
                bv0Var.f6369Q = m14952j;
                s62Var.showDialog(bv0Var);
                return;
            case 16:
                ((s62) obj2).m26723p0((FrameLayout) obj, view);
                return;
            case 17:
                TLRPC.Document document = (TLRPC.Document) obj;
                j72 j72Var = ((k72) obj2).f36359d;
                if (j72Var != null) {
                    j72Var.mo13011a(document);
                    return;
                }
                return;
            case 18:
                TLRPC.Document document2 = (TLRPC.Document) obj;
                j72 j72Var2 = ((p11) obj2).f36359d;
                if (j72Var2 != null) {
                    j72Var2.mo13011a(document2);
                    return;
                }
                return;
            case 19:
                ((eb2) obj2).m5912p0((qz4) obj, view);
                return;
            case 20:
                ac2 ac2Var = (ac2) obj2;
                pr1 pr1Var3 = (pr1) obj;
                if (ac2Var.f1161o1 == null) {
                    ac2Var.dismiss();
                    return;
                }
                ac2Var.f1161o1 = null;
                ac2Var.dismiss();
                lc2.m15387e(ac2Var.f6389a).m15391a(pr1Var3.mo9326a(), true, false);
                return;
            case 21:
                rd2 rd2Var = (rd2) obj2;
                gmb gmbVar = (gmb) obj;
                h21 h21Var = rd2Var.f65850T1;
                s21 s21Var2 = rd2Var.f65854X1;
                if (s21Var2.f68003U) {
                    return;
                }
                s21Var2.setLoading(true);
                zbd zbdVar = new zbd();
                zbdVar.bot = ra7.m25539w1(rd2Var.f6389a).m25815s1(gmbVar.bot_id);
                zbdVar.recipients = h21Var.m9615b();
                ConnectionsManager.getInstance(rd2Var.f6389a).sendRequest(zbdVar, new fl0((Object) rd2Var, (Object) gmbVar, (Object) h21Var.m9616c(), (byte) 19));
                return;
            case 22:
                hk2 hk2Var = (hk2) obj2;
                Context context2 = (Context) obj;
                C1775yy c1775yy = hk2Var.f27331q1;
                switch (c1775yy.f91502a) {
                    case 6:
                        z = c1775yy.f91503b;
                        break;
                    default:
                        z = c1775yy.f91503b;
                        break;
                }
                if (z) {
                    return;
                }
                C1775yy c1775yy2 = hk2Var.f27331q1;
                switch (c1775yy2.f91502a) {
                    case 6:
                        view2 = (tb8) c1775yy2.f91505d;
                        break;
                    default:
                        view2 = (v7b) c1775yy2.f91505d;
                        break;
                }
                Bitmap m8800M3 = AbstractC0361gm.m8800M3(view2);
                Bitmap createBitmap = Bitmap.createBitmap(m8800M3.getWidth(), m8800M3.getHeight(), Bitmap.Config.ARGB_8888);
                Canvas canvas = new Canvas(createBitmap);
                canvas.drawColor(-16777216);
                C1775yy c1775yy3 = hk2Var.f27331q1;
                switch (c1775yy3.f91502a) {
                    case 6:
                        gx5 gx5Var = ((tb8) c1775yy3.f91505d).f48405A0;
                        Matrix matrix = gx5Var.getMatrix();
                        canvas.save();
                        canvas.translate(gx5Var.getX(), gx5Var.getY());
                        canvas.concat(matrix);
                        float width = gx5Var.getWidth();
                        Bitmap bitmap = (Bitmap) c1775yy3.f91504c;
                        canvas.scale(width / bitmap.getWidth(), gx5Var.getHeight() / bitmap.getHeight(), 0.0f, 0.0f);
                        canvas.drawBitmap(bitmap, 0.0f, 0.0f, (Paint) null);
                        canvas.restore();
                        canvas.drawBitmap(m8800M3, 0.0f, 0.0f, (Paint) null);
                        m8800M3.recycle();
                        wj2 wj2Var = new wj2(hk2Var, context2, createBitmap);
                        C1775yy c1775yy4 = hk2Var.f27331q1;
                        switch (c1775yy4.f91502a) {
                            case 6:
                                frameLayout = ((tb8) c1775yy4.f91505d).f48421I0;
                                break;
                            default:
                                frameLayout = ((v7b) c1775yy4.f91505d).f91391z0;
                                break;
                        }
                        frameLayout.addView(wj2Var, zch.m33987c(-1.0f, -1));
                        C1775yy c1775yy5 = hk2Var.f27331q1;
                        Objects.requireNonNull(c1775yy5);
                        wj2Var.setColorListener(new C1035lx(c1775yy5, (byte) 7));
                        ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(150L);
                        duration.setInterpolator(b03.f3706f);
                        duration.addUpdateListener(new d26(wj2Var, (byte) 24));
                        duration.start();
                        C1775yy c1775yy6 = hk2Var.f27331q1;
                        switch (c1775yy6.f91502a) {
                            case 6:
                                c1775yy6.f91503b = true;
                                break;
                            default:
                                c1775yy6.f91503b = true;
                                break;
                        }
                        hk2Var.dismiss();
                        return;
                    default:
                        tw7 tw7Var = ((v7b) c1775yy3.f91505d).f91377s0;
                        Matrix matrix2 = tw7Var.getMatrix();
                        canvas.save();
                        canvas.translate(tw7Var.getX(), tw7Var.getY());
                        canvas.concat(matrix2);
                        tw7Var.getWidth();
                        throw null;
                }
            case 23:
                ((Runnable) obj).run();
                ((jl2) obj2).dismiss();
                return;
            case 24:
                qr2 qr2Var = (qr2) obj2;
                qr2Var.showDialog((bv0) AbstractC1059mk.m16827l(qr2Var.getParentActivity(), x96.m31752a0(null, null, 2131743058, eve.m6521l((ioc) obj)), x96.m31732M0(2131743059, null), null, new fc2(qr2Var, (byte) 27), null, false, false, qr2Var.f63721r).f64265b);
                return;
            case 25:
                ArrayList arrayList = (ArrayList) obj;
                bu2 bu2Var = ((yt2) obj2).f90782a;
                if (bu2Var.f6244w != null) {
                    int intValue = ((Integer) view.getTag()).intValue();
                    if (((Integer) arrayList.get(intValue)).intValue() == 0) {
                        zt2 zt2Var = bu2Var.f6233l;
                        Object obj4 = bu2Var.f6213W;
                        if (obj4 == null) {
                            obj4 = bu2Var.f6216Z;
                        }
                        zt2Var.mo124k0(obj4, bu2Var.f6220b0, true, 0, 0);
                    } else if (((Integer) arrayList.get(intValue)).intValue() == 4) {
                        zt2 zt2Var2 = bu2Var.f6233l;
                        Object obj5 = bu2Var.f6213W;
                        if (obj5 == null) {
                            obj5 = bu2Var.f6216Z;
                        }
                        zt2Var2.mo124k0(obj5, bu2Var.f6220b0, false, 0, 0);
                    } else if (((Integer) arrayList.get(intValue)).intValue() == 1) {
                        dq6 m5214e0 = dq6.m5214e0(bu2Var.f6239r);
                        TLRPC.Document document3 = bu2Var.f6213W;
                        int size = m5214e0.f12978m0.size();
                        int i9 = 0;
                        while (true) {
                            if (i9 < size) {
                                if (((TLRPC.Document) m5214e0.f12978m0.get(i9)).f52117id == document3.f52117id) {
                                    m5214e0.f12978m0.remove(i9);
                                } else {
                                    i9++;
                                }
                            }
                        }
                        grd grdVar = new grd();
                        zrb zrbVar2 = new zrb((byte) 0);
                        grdVar.f23706id = zrbVar2;
                        zrbVar2.f90723id = document3.f52117id;
                        zrbVar2.access_hash = document3.access_hash;
                        byte[] bArr = document3.file_reference;
                        zrbVar2.file_reference = bArr;
                        if (bArr == null) {
                            zrbVar2.file_reference = new byte[0];
                        }
                        grdVar.unsave = true;
                        m5214e0.getConnectionsManager().sendRequest(grdVar, new nt3(m5214e0, grdVar, (byte) 25));
                        m5214e0.getMessagesStorage().f26607a.m31119b(new gn6(m5214e0, document3, false ? (byte) 1 : (byte) 0));
                        bu2Var.f6233l.mo131t1();
                    } else if (((Integer) arrayList.get(intValue)).intValue() == 2) {
                        dq6.m5214e0(bu2Var.f6239r).m5311c(bu2Var.f6213W, (int) (System.currentTimeMillis() / 1000), true);
                        ra7.m25539w1(bu2Var.f6239r).m25626M4("gif", bu2Var.f6213W);
                        bu2Var.f6233l.mo131t1();
                    } else if (((Integer) arrayList.get(intValue)).intValue() == 3) {
                        TLRPC.Document document4 = bu2Var.f6213W;
                        wfb wfbVar = bu2Var.f6216Z;
                        Object obj6 = bu2Var.f6220b0;
                        zt2 zt2Var3 = bu2Var.f6233l;
                        AbstractC1059mk.m16787I(bu2Var.f6244w, zt2Var3.mo110a(), new C1585tu((Object) zt2Var3, (Object) document4, (Object) wfbVar, obj6, (byte) 7), bu2Var.f6222c0);
                    } else if (((Integer) arrayList.get(intValue)).intValue() == 11) {
                        zt2 zt2Var4 = bu2Var.f6233l;
                        Object obj7 = bu2Var.f6213W;
                        if (obj7 == null) {
                            obj7 = bu2Var.f6216Z;
                        }
                        zt2Var4.mo113b1(obj7, bu2Var.f6220b0);
                    }
                    bu2Var.m2701d();
                    return;
                }
                return;
            case 26:
                px2 px2Var = (px2) obj2;
                px2Var.f61247T1 = ra7.m25539w1(px2Var.f6389a).m25785n1(h27.m9636G1((u6c) obj));
                px2Var.dismiss();
                return;
            case 27:
                Context context3 = (Context) obj2;
                AbstractC0361gm.m8900g(((z4e) obj).f92329a.getText().toString());
                if (AbstractC0361gm.m8775H3()) {
                    Toast.makeText(context3, x96.m31732M0(2131743576, null), 0).show();
                    return;
                }
                return;
            case 28:
                b13 b13Var = (b13) obj2;
                String str = (String) obj;
                if (b13Var.f3903b == null && (view3 = b13Var.f3905d) != null) {
                    View findFocus = view3.findFocus();
                    if (findFocus instanceof EditText) {
                        b13Var.f3903b = (EditText) findFocus;
                    }
                }
                if (b13Var.f3903b != null) {
                    try {
                        b13Var.performHapticFeedback(3, 2);
                    } catch (Exception unused) {
                    }
                    EditText editText = b13Var.f3903b;
                    if (editText instanceof EditTextBoldCursor) {
                        ((EditTextBoldCursor) editText).m20119w(true, false);
                    }
                    Editable text = b13Var.f3903b.getText();
                    int length2 = b13Var.f3903b.getSelectionEnd() == b13Var.f3903b.length() ? -1 : str.length() + b13Var.f3903b.getSelectionStart();
                    if (b13Var.f3903b.getSelectionStart() == -1 || b13Var.f3903b.getSelectionEnd() == -1) {
                        b13Var.f3903b.setText(str);
                        EditText editText2 = b13Var.f3903b;
                        editText2.setSelection(editText2.length());
                    } else {
                        EditText editText3 = b13Var.f3903b;
                        editText3.setText(text.replace(editText3.getSelectionStart(), b13Var.f3903b.getSelectionEnd(), str));
                        EditText editText4 = b13Var.f3903b;
                        if (length2 == -1) {
                            length2 = editText4.length();
                        }
                        editText4.setSelection(length2);
                    }
                    EditText editText5 = b13Var.f3903b;
                    if (editText5 instanceof EditTextBoldCursor) {
                        ((EditTextBoldCursor) editText5).m20119w(false, true);
                        return;
                    }
                    return;
                }
                return;
            default:
                mb3 mb3Var = (mb3) obj2;
                lb3 lb3Var = (lb3) obj;
                mb3Var.m2815O0();
                lb3Var.f40187f = !lb3Var.f40187f;
                lb3Var.f40191j.f43002R1.mo5498O(true);
                mb3Var.m2821z0();
                return;
        }
    }

    public /* synthetic */ c91(Object obj, Object obj2, byte b) {
        this.f7812a = b;
        this.f7813b = obj;
        this.f7814c = obj2;
    }
}
