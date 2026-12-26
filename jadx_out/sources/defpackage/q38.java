package defpackage;

import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.car.app.FailureResponse;
import androidx.car.app.IOnDoneCallback;
import androidx.car.app.utils.e;
import com.google.android.gms.tasks.OnSuccessListener;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.a;
import org.telegram.messenger.voip.NativeInstance;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.tgnet.tl.TL_iv;
import org.telegram.tgnet.tl.TL_keyboard;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.tgnet.tl.TL_stories;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.Components.EditTextBoldCursor;
import org.telegram.ui.Components.UndoView;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.PhotoViewer;
import org.telegram.ui.ProfileActivity;
import org.telegram.ui.TwoStepVerificationActivity;
import org.telegram.ui.Wallet.c;
import org.telegram.ui.f0;
import org.telegram.ui.g0;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class q38 implements qb7, af3, e79, u12, pd, op9, e3c, u8b, ak5, ijc, jb7, ex0, OnSuccessListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ q38(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    @Override // defpackage.af3
    public final boolean F() {
        byte b = this.a;
        return false;
    }

    @Override // defpackage.qb7
    public final void a(String str) {
        y38 y38Var = (y38) this.b;
        TL_stories.StoryItem storyItem = (TL_stories.StoryItem) this.c;
        q13 q13Var = (q13) this.d;
        d48 d48Var = y38Var.x;
        d48Var.getStoriesController().q(d48Var.b1, str, new gj7((Object) y38Var, (Object) storyItem, (Object) q13Var, (byte) 4));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x007d A[SYNTHETIC] */
    @Override // defpackage.op9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object apply(java.lang.Object r26) {
        /*
            Method dump skipped, instructions count: 978
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.q38.apply(java.lang.Object):java.lang.Object");
    }

    @Override // defpackage.u12
    public final void b(TLRPC.MessageMedia messageMedia, int i, boolean z, int i2, long j) {
        yd9 yd9Var = (yd9) this.b;
        sh0 sh0Var = (sh0) this.c;
        qy1 qy1Var = (qy1) this.d;
        if (messageMedia == null || messageMedia.geo == null) {
            return;
        }
        ce9 ce9Var = yd9Var.Q.S3;
        if (ce9Var != null) {
            ce9Var.d();
        }
        TL_iv.pageBlockMap pageblockmap = (TL_iv.pageBlockMap) sh0Var.b;
        pageblockmap.geo = messageMedia.geo;
        pageblockmap.zoom = 15;
        if (pageblockmap.w <= 0 || pageblockmap.h <= 0) {
            pageblockmap.w = 600;
            pageblockmap.h = 400;
        }
        ce9 ce9Var2 = yd9Var.Q.S3;
        if (ce9Var2 != null) {
            ce9Var2.h();
        }
        qy1Var.W(true);
        yd9Var.Q.post(new fd9(yd9Var, sh0Var, (byte) 0));
    }

    @Override // defpackage.ijc
    public final void c(jjc jjcVar) {
        sgc sgcVar = (sgc) this.b;
        VoIPService voIPService = (VoIPService) this.c;
        kjc kjcVar = (kjc) this.d;
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance != null) {
            nl.r(sgcVar.S0);
            sgcVar.R0 = false;
            if (sgcVar.w0.isTouchExplorationEnabled()) {
                jjcVar.announceForAccessibility(voIPService.isFrontFaceCamera() ? s76.M0(2131754726, null) : s76.M0(2131754725, null));
            }
            kjcVar.d(2, !voIPService.isFrontFaceCamera(), false);
            sharedInstance.switchCamera();
        }
    }

    @Override // defpackage.e79
    public final void call() {
        e01 e01Var;
        byte b = this.a;
        Object obj = this.d;
        Object obj2 = this.c;
        IOnDoneCallback iOnDoneCallback = (IOnDoneCallback) this.b;
        switch (b) {
            case 3:
                String str = (String) obj;
                if (obj2 == null) {
                    e01Var = null;
                } else {
                    try {
                        e01Var = new e01(obj2);
                    } catch (r01 e) {
                        e.f(iOnDoneCallback, str, e);
                        return;
                    }
                }
                iOnDoneCallback.onSuccess(e01Var);
                break;
            default:
                String str2 = (String) obj;
                try {
                    iOnDoneCallback.onFailure(new e01(new FailureResponse((Exception) obj2)));
                    break;
                } catch (r01 e2) {
                    Log.e("CarApp.Dispatch", "Serialization failure in ".concat(str2), e2);
                }
        }
    }

    @Override // defpackage.ak5
    public final void g0(ImageReceiver imageReceiver, boolean z, boolean z2, boolean z3) {
        Bitmap bitmap;
        inb inbVar = (inb) this.b;
        yb2 yb2Var = (yb2) this.c;
        TLRPC.WallPaper wallPaper = (TLRPC.WallPaper) this.d;
        yj5 p = imageReceiver.p();
        if (!z || p == null || (bitmap = p.c) == null) {
            return;
        }
        Drawable drawable = yb2Var.b;
        if (drawable instanceof nd7) {
            nd7 nd7Var = (nd7) drawable;
            TLRPC.WallPaperSettings wallPaperSettings = wallPaper.settings;
            nd7Var.u((wallPaperSettings == null || wallPaperSettings.intensity >= 0) ? 100 : -100, inb.f(bitmap));
            nd7Var.v(inbVar.M);
            inbVar.invalidate();
        }
    }

    @Override // defpackage.e3c
    public final void i(TLRPC.TL_inputCheckPasswordSRP tL_inputCheckPasswordSRP) {
        ((rz9) this.b).T0((TLRPC.User) this.c, tL_inputCheckPasswordSRP, (TwoStepVerificationActivity) this.d);
    }

    @Override // defpackage.u8b
    public final void m(Canvas canvas, RectF rectF, float f) {
        rfa rfaVar = (rfa) this.b;
        o39 o39Var = (o39) this.c;
        int[] iArr = (int[]) this.d;
        rfaVar.c(canvas, rectF, f);
        rfaVar.f(canvas, rectF, f);
        if (rfaVar.h) {
            rfaVar.b(canvas, rectF, f);
        } else {
            rfaVar.e(canvas, rectF, f);
        }
        if (o39Var != null && o39Var.b0 && o39Var.getVisibility() == 0) {
            canvas.saveLayerAlpha(0.0f, 0.0f, canvas.getWidth(), canvas.getHeight(), (int) (f * 255.0f), 31);
            canvas.translate(iArr[0], iArr[1]);
            o39Var.draw(canvas);
            canvas.restore();
        }
    }

    @Override // defpackage.ex0
    public final void onRejoinRequested() {
        ((VoIPService) this.b).lambda$onBroadcastStateChanged$18((fa2) this.c, (NativeInstance) this.d);
    }

    @Override // com.google.android.gms.tasks.OnSuccessListener
    public final void onSuccess(Object obj) {
        kj2 kj2Var = (kj2) this.b;
        a21 a21Var = (a21) this.c;
        int[] iArr = (int[]) this.d;
        f84.b("wear-auth: /answer delivered to " + ((String) kj2Var.d));
        int i = 0;
        a21Var.setLoading(false);
        int i2 = iArr[0];
        ArrayList arrayList = (ArrayList) kj2Var.c;
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        Context context = LaunchActivity.F1;
        if (context == null) {
            context = a.b;
        }
        if (context != null) {
            org.telegram.ui.ActionBar.e R = LaunchActivity.R();
            ckb resourceProvider = R != null ? R.getResourceProvider() : null;
            lu0 lu0Var = htc.c;
            if (lu0Var != null) {
                lu0Var.dismiss();
                htc.c = null;
            }
            lu0 g = ug9.g(1, resourceProvider, context, false);
            gtc gtcVar = new gtc(context);
            g.N = gtcVar;
            LinearLayout i3 = ug9.i(context, 1);
            gtcVar.addView(i3, ame.e(-1, -1, zk7.C1));
            TextView b = xue.b(context, 20.0f, gkb.j5, true, resourceProvider);
            ug9.p(b, 17, null, 2131742380);
            i3.addView(b, ame.s(-1, -2, 49, 32.0f, 24.0f, 32.0f, 9.66f));
            LinearLayout linearLayout = new LinearLayout(context);
            linearLayout.setOrientation(0);
            while (i < arrayList.size()) {
                tq3 f = xq3.f((String) arrayList.get(i));
                ImageView imageView = new ImageView(context);
                imageView.setImageDrawable(f);
                zk7.i(imageView);
                int M = nl.M(80.0f);
                int i4 = gkb.Di;
                ShapeDrawable K = gkb.K(M, gkb.r1(0.15f, gkb.w0(i4, resourceProvider)));
                alb J = elb.J(0.15f, i4);
                imageView.setBackground(K);
                elb.j(imageView, K, J, null, resourceProvider);
                linearLayout.addView(imageView, ame.k(i == 0 ? 0.0f : 5.0f, 0.0f, 0.0f, 0.0f, 80, 80));
                i++;
            }
            i3.addView(linearLayout, ame.t(-2, -2, 49, 32, 12, 32, 12));
            a21 i5 = eqb.i(24, resourceProvider, context, true);
            i5.setText(s76.M0(2131742379, null));
            i3.addView(i5, ame.t(-1, 48, 7, 12, 12, 12, 8));
            int i6 = gkb.a7;
            g.p0(i6);
            g.H(i6);
            htc.c = g;
            g.show();
            i5.setOnClickListener(new ke((Object) i5, i2, (Object) g, (byte) 23));
        }
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        int i2;
        byte b = this.a;
        byte b2 = 0;
        Object obj = this.d;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (b) {
            case 6:
                wf9 wf9Var = (wf9) obj;
                String trim = ((EditTextBoldCursor) obj3).getText().toString().trim();
                String trim2 = ((EditTextBoldCursor) obj2).getText().toString().trim();
                if (!TextUtils.isEmpty(trim) && !TextUtils.isEmpty(trim2)) {
                    switch (wf9Var.a) {
                        case 0:
                            lf9 lf9Var = wf9Var.b;
                            TL_keyboard.TL_inlineButtonTypeUrl tL_inlineButtonTypeUrl = new TL_keyboard.TL_inlineButtonTypeUrl();
                            tL_inlineButtonTypeUrl.url = trim2;
                            lf9Var.a(trim, tL_inlineButtonTypeUrl);
                            break;
                        default:
                            lf9 lf9Var2 = wf9Var.b;
                            TL_keyboard.TL_inlineButtonTypeCopy tL_inlineButtonTypeCopy = new TL_keyboard.TL_inlineButtonTypeCopy();
                            tL_inlineButtonTypeCopy.copy_text = trim2;
                            lf9Var2.a(trim, tL_inlineButtonTypeCopy);
                            break;
                    }
                }
                break;
            case 7:
                int abs = (int) (Math.abs(Math.random() * 2.147482647E9d) + 1000.0d);
                mp9.a.put(abs, new lp9((Activity) obj3, (Runnable) obj2, b2));
                ((Activity) obj).requestPermissions(new String[]{"android.permission.SEND_SMS", "android.permission.READ_PHONE_STATE", "android.permission.READ_PHONE_NUMBERS"}, abs);
                break;
            case 12:
                l7a l7aVar = (l7a) obj2;
                TLRPC.TL_authorization tL_authorization = (TLRPC.TL_authorization) obj;
                TL_account.resetAuthorization resetauthorization = new TL_account.resetAuthorization();
                resetauthorization.hash = tL_authorization.hash;
                i2 = ((org.telegram.ui.ActionBar.e) l7aVar.a).currentAccount;
                ConnectionsManager.getInstance(i2).sendRequest(resetauthorization, new kh7(l7aVar, tL_authorization, (byte) 25));
                ((q6a) obj3).d.dismiss();
                break;
            case 13:
                nfa nfaVar = (nfa) obj3;
                ArrayList arrayList = (ArrayList) obj;
                ((c2b) obj2).F(arrayList);
                a01.b0(nfaVar.y1).Q(R.raw.ic_delete, 36, s76.G(arrayList.size(), "BotPreviewsDeleted", new Object[0])).j();
                nfaVar.F(false);
                break;
            case 16:
                ((j6b) obj3).B0((h6b) obj2, (Runnable) obj, true);
                break;
            case 17:
                f0 f0Var = (f0) obj3;
                if (gkb.j0(((g0) obj2).d, (ekb) obj, true)) {
                    gkb.t1(false, false);
                    gkb.K1(gkb.I, f0Var.e.f == 1, -1, null);
                    break;
                }
                break;
            case 22:
                rpc rpcVar = (rpc) obj3;
                c cVar = (c) obj;
                if (!((Boolean) obj2).booleanValue()) {
                    cVar.c.C();
                }
                zy7.a(cVar.a, new qb((byte) 7), null, null, null, new ol0(cVar, new lp9(rpcVar, (rpcVar.getParentLayout() == null || rpcVar.getParentLayout().getFragmentStack().size() <= 1) ? null : (org.telegram.ui.ActionBar.e) rpcVar.getParentLayout().getFragmentStack().get(rpcVar.getParentLayout().getFragmentStack().size() - 2), (byte) 23), (byte) 4), false, true, new ly3((ch4) null, (ky4) null));
                break;
            case 23:
                c cVar2 = (c) obj2;
                jx0 j = sdVar.j(i, true, true);
                j.d();
                opc opcVar = new opc((rpc) obj3, j, b2);
                c.S("disable backup: getting phrase...");
                cVar2.F(false, true, false, new p((Object) cVar2, (Object) opcVar, obj, (byte) 18));
                break;
            default:
                nqc nqcVar = (nqc) obj3;
                h12 h12Var = (h12) obj2;
                de2 de2Var = (de2) obj;
                nqcVar.getClass();
                if (h12Var.getText().toString().getBytes(StandardCharsets.UTF_8).length <= 960) {
                    String trim3 = h12Var.getText().toString().trim();
                    nqcVar.h0 = TextUtils.isEmpty(trim3) ? null : trim3;
                    nqcVar.i0 = !de2Var.b();
                    boolean isEmpty = TextUtils.isEmpty(nqcVar.h0);
                    TextView textView = nqcVar.Q;
                    if (isEmpty) {
                        textView.setVisibility(8);
                    } else {
                        textView.setText(nqcVar.h0);
                        nqcVar.Q.setVisibility(0);
                    }
                    nqcVar.E0();
                    sdVar.dismiss();
                    nqcVar.s0();
                    break;
                } else {
                    int i3 = -nqcVar.p0;
                    nqcVar.p0 = i3;
                    nl.C3(i3, h12Var, null);
                    break;
                }
        }
    }

    @Override // defpackage.af3
    public final boolean r(gf3 gf3Var, ArrayList arrayList, CharSequence charSequence, boolean z, boolean z2, int i, int i2, wvb wvbVar) {
        long j;
        int i3;
        TLRPC.TL_chatAdminRights tL_chatAdminRights;
        byte b = this.a;
        Object obj = this.d;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (b) {
            case 1:
                ArrayList arrayList2 = (ArrayList) obj2;
                vr1 vr1Var = (vr1) obj;
                PhotoViewer photoViewer = ((y88) obj3).b;
                if (arrayList.size() > 1 || ((rb7) arrayList.get(0)).a == e7c.h(photoViewer.U).e() || charSequence != null) {
                    for (int i4 = 0; i4 < arrayList.size(); i4++) {
                        long j2 = ((rb7) arrayList.get(i4)).a;
                        if (charSequence != null) {
                            j = j2;
                            h5a.B(photoViewer.U).q0(f5a.b(charSequence.toString(), j, null, null, null, true, null, null, null, true, 0, 0, null, false));
                        } else {
                            j = j2;
                        }
                        h5a.B(photoViewer.U).p0(arrayList2, j, false, false, true, 0, 0, null, -1, 0L, 0L, null);
                    }
                    gf3Var.finishFragment();
                    if (vr1Var != null) {
                        vr1Var.i6();
                        UndoView undoView = vr1Var.N3;
                        if (undoView != null) {
                            if (arrayList.size() == 1) {
                                undoView.m(((rb7) arrayList.get(0)).a, Integer.valueOf(arrayList2.size()), 53);
                                break;
                            } else {
                                undoView.k(0L, 53, Integer.valueOf(arrayList2.size()), Integer.valueOf(arrayList.size()), null, null);
                                break;
                            }
                        }
                    }
                } else {
                    rb7 rb7Var = (rb7) arrayList.get(0);
                    long j3 = rb7Var.a;
                    Bundle k = op2.k("scrollToTopOnResume", true);
                    if (ib3.B(j3)) {
                        k.putInt("enc_id", (int) (j3 & 4294967295L));
                    } else if (ib3.D(j3)) {
                        k.putLong("user_id", j3);
                    } else {
                        k.putLong("chat_id", -j3);
                    }
                    vr1 vr1Var2 = new vr1(k);
                    if (rb7Var.b != 0) {
                        bk4.a(vr1Var2, rb7Var);
                    }
                    if (((LaunchActivity) photoViewer.E).t0(vr1Var2, true, false)) {
                        vr1Var2.dc(arrayList2);
                        break;
                    } else {
                        gf3Var.finishFragment();
                        break;
                    }
                }
                break;
            case 2:
                po8 po8Var = (po8) obj3;
                TLRPC.User user = (TLRPC.User) obj2;
                gf3 gf3Var2 = (gf3) obj;
                long j4 = ((rb7) arrayList.get(0)).a;
                ProfileActivity profileActivity = po8Var.b;
                i3 = ((org.telegram.ui.ActionBar.e) profileActivity).currentAccount;
                TLRPC.Chat M0 = d97.s1(i3).M0(Long.valueOf(-j4));
                if (M0 == null || (!M0.creator && ((tL_chatAdminRights = M0.admin_rights) == null || !tL_chatAdminRights.add_admins))) {
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, profileActivity.A0, profileActivity.getParentActivity());
                    String M02 = s76.M0(2131754456, null);
                    sd sdVar = alertDialog$Builder.a;
                    sdVar.S = M02;
                    sdVar.U = nl.U2(s76.a0("AddMembersAlertNamesText", null, 2131754392, r7c.r(user), M0 == null ? "" : M0.title));
                    alertDialog$Builder.g(s76.M0(2131752563, null), null);
                    alertDialog$Builder.j(s76.M0(2131754456, null), new vk1((Object) po8Var, j4, (org.telegram.ui.ActionBar.e) gf3Var, (Object) user, (byte) 8));
                    profileActivity.showDialog(sdVar);
                    break;
                } else {
                    profileActivity.getMessagesController().I(M0, user, new np0((Object) po8Var, j4, (Object) gf3Var2, (byte) 6));
                    break;
                }
                break;
            default:
                fra fraVar = (fra) obj3;
                TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) obj2;
                gf3 gf3Var3 = (gf3) obj;
                if (arrayList.isEmpty()) {
                    break;
                } else {
                    long j5 = ((rb7) arrayList.get(0)).a;
                    Long l = (Long) lc2.e(fraVar.a).r.get(tL_starGiftUnique.slug);
                    long longValue = l != null ? l.longValue() : 0L;
                    if (longValue != 0 && longValue != j5) {
                        tj.k0(fraVar.getContext(), fraVar.H0, fraVar.a, tL_starGiftUnique, longValue, new fy8((Object) fraVar, j5, (TLObject) tL_starGiftUnique, (Object) gf3Var3, (byte) 4));
                        break;
                    } else {
                        lc2.e(fraVar.a).q(j5, new jlb(null, tL_starGiftUnique.slug), null, true);
                        gf3Var3.presentFragment(vr1.ga(j5), true);
                        break;
                    }
                }
                break;
        }
        return true;
    }

    @Override // defpackage.jb7
    public final void s(boolean z) {
        TLRPC.Chat chat = (TLRPC.Chat) this.b;
        org.telegram.ui.ActionBar.e eVar = (org.telegram.ui.ActionBar.e) this.c;
        dhc.k(chat, null, true, null, eVar.getParentActivity(), eVar, (i5) this.d);
    }

    @Override // defpackage.af3
    public final boolean t(gf3 gf3Var) {
        byte b = this.a;
        return false;
    }

    @Override // defpackage.ak5
    public final void N(ImageReceiver imageReceiver) {
    }

    @Override // defpackage.ak5
    public final void G0(int i, Drawable drawable) {
    }
}
