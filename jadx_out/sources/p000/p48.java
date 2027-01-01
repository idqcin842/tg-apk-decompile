package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.StaticLayout;
import android.text.TextUtils;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.DecelerateInterpolator;
import android.widget.TextView;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.OnFailureListener;
import com.google.android.gms.tasks.Task;
import java.io.File;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicReference;
import org.telegram.messenger.camera.CameraView;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.p006ui.PrivacyControlActivity;
import org.telegram.p006ui.PrivacySettingsActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_keyboard;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class p48 implements e6b, InterfaceC1090ne, x78, OnFailureListener, InterfaceC0985kk, ps4, jg3, hqa, rwe, CameraView.CameraViewDelegate, Continuation, d59, sq3, vg9, mg7, ax0 {

    /* renamed from: a */
    public final /* synthetic */ byte f58008a;

    /* renamed from: b */
    public final /* synthetic */ Object f58009b;

    /* renamed from: c */
    public final /* synthetic */ Object f58010c;

    public /* synthetic */ p48(zg8 zg8Var, TLRPC.TL_messageMediaPoll tL_messageMediaPoll, ArrayList arrayList) {
        this.f58008a = (byte) 10;
        this.f58009b = zg8Var;
        this.f58010c = tL_messageMediaPoll;
    }

    @Override // p000.jg3
    /* renamed from: K */
    public final boolean mo1492K() {
        return false;
    }

    @Override // p000.hqa
    /* renamed from: a */
    public final void mo10924a(TL_stars.TL_starGiftUnique tL_starGiftUnique, long j, boolean z) {
        dt8 dt8Var = (dt8) this.f58009b;
        dt8Var.f13309e.f90848l.remove((vac) this.f58010c);
        dt8Var.m5484g(true);
        int i = dt8Var.f13306b;
        long m27344e = sue.m27337h(i).m27344e();
        lda ldaVar = dt8Var.f13305a;
        if (j == m27344e) {
            q01 m24279b0 = q01.m24279b0(ldaVar.f23885a);
            TLRPC.Document document = tL_starGiftUnique.getDocument();
            String m31732M0 = x96.m31732M0(2131752830, null);
            StringBuilder sb = new StringBuilder();
            sb.append(tL_starGiftUnique.title);
            sb.append(" #");
            j01 m24298O = m24279b0.m24298O(document, m31732M0, x96.m31752a0(null, null, 2131752831, fk6.m7173m(tL_starGiftUnique.num, ',', sb)));
            m24298O.f32730s = false;
            m24298O.mo11281j();
        } else {
            j01 m24298O2 = q01.m24279b0(ldaVar.f23885a).m24298O(tL_starGiftUnique.getDocument(), x96.m31732M0(2131752828, null), x96.m31752a0(null, null, 2131752829, uc3.m28850r(i, j)));
            m24298O2.f32730s = false;
            m24298O2.mo11281j();
        }
        LaunchActivity launchActivity = LaunchActivity.f54488L1;
        if (launchActivity != null) {
            launchActivity.f54581z0.mo22274c(true);
        }
    }

    @Override // p000.mg7
    /* renamed from: b */
    public final void mo16628b(Canvas canvas) {
        vi9 vi9Var = (vi9) this.f58009b;
        View view = (View) this.f58010c;
        bj9 bj9Var = vi9Var.f79092c0;
        AtomicReference atomicReference = bj9Var.f5452H;
        StaticLayout staticLayout = bj9Var.f5469b;
        ArrayList arrayList = bj9Var.f5479x;
        lma.m15728g(view, false, -1, 0, atomicReference, 0, staticLayout, arrayList, canvas, false);
        C0362gn.drawAnimatedEmojis(canvas, bj9Var.f5469b, bj9Var.f5453I, 0.0f, arrayList, 0.0f, 0.0f, 0.0f, 1.0f);
    }

    @Override // p000.d59
    /* renamed from: c */
    public final void mo196c(float f, float f2, int i, View view) {
        vac vacVar;
        lb9 lb9Var = (lb9) this.f58009b;
        kb9 kb9Var = (kb9) this.f58010c;
        tre m5491G = lb9Var.f40231g2.m5491G(i - 1);
        if (m5491G != null) {
            Object obj = m5491G.f73107H;
            if (obj instanceof TL_stars.StarGift) {
                TL_stars.StarGift starGift = (TL_stars.StarGift) obj;
                boolean z = m5491G.f73126s;
                if (!TextUtils.isEmpty(starGift.gift_address) && lb9Var.f40230f2 && !ra7.m25539w1(lb9Var.f6389a).f65581r4.f38756z.f38355f) {
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, lb9Var.f6358K0, lb9Var.getContext());
                    alertDialog$Builder.f52302a.f78612V = x96.m31732M0(2131749658, null);
                    alertDialog$Builder.f52302a.f78616X = x96.m31732M0(2131749659, null);
                    tj8.m27881D(null, 2131747396, alertDialog$Builder, null);
                    return;
                }
                if (!z) {
                    ArrayList arrayList = kb9Var.f36988c.f90848l;
                    int size = arrayList.size();
                    int i2 = 0;
                    while (true) {
                        if (i2 >= size) {
                            vacVar = null;
                            break;
                        }
                        Object obj2 = arrayList.get(i2);
                        i2++;
                        vacVar = (vac) obj2;
                        if (vacVar.gift == starGift) {
                            break;
                        }
                    }
                    if (vacVar != null && vacVar.can_craft_at > 0 && vacVar.can_craft_at > ConnectionsManager.getInstance(lb9Var.f6389a).getCurrentTime()) {
                        AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(lb9Var.getContext());
                        alertDialog$Builder2.f52302a.f78612V = x96.m31732M0(2131749618, null);
                        alertDialog$Builder2.f52302a.f78616X = AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131749619, x96.m31776x(vacVar.can_craft_at, true)));
                        tj8.m27881D(null, 2131747396, alertDialog$Builder2, null);
                        return;
                    }
                } else if (starGift instanceof TL_stars.TL_starGiftUnique) {
                    TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) m5491G.f73107H;
                    if (!ct7.m4128p(tL_starGiftUnique)) {
                        DialogC1643ve dialogC1643ve = new DialogC1643ve(3, null, lb9Var.getContext());
                        dialogC1643ve.mo2231r(400L);
                        long m27344e = sue.m27337h(lb9Var.f6389a).m27344e();
                        EnumC1499rk enumC1499rk = tL_starGiftUnique.resale_ton_only ? EnumC1499rk.f66614b : EnumC1499rk.f66613a;
                        hua.m11077u(lb9Var.f6389a, enumC1499rk).m11083E(tL_starGiftUnique, m27344e, null, true, new v28(lb9Var, dialogC1643ve, enumC1499rk, tL_starGiftUnique, m27344e));
                        return;
                    }
                    if (lb9Var.f40224Z1) {
                        return;
                    }
                    if (!ra7.m25539w1(lb9Var.f6389a).f65581r4.f38514C0.f38355f) {
                        lb9Var.dismiss();
                        foa foaVar = lb9Var.f40226b2;
                        if (foaVar != null) {
                            foaVar.run();
                            return;
                        }
                        return;
                    }
                    DialogC1643ve dialogC1643ve2 = new DialogC1643ve(3, null, lb9Var.getContext());
                    twe[] tweVarArr = new twe[1];
                    Context context = lb9Var.getContext();
                    int i3 = lb9Var.f6389a;
                    s7e s7eVar = lb9Var.f6358K0;
                    ct7.m4116d(context, i3, tL_starGiftUnique, 0L, null, true, s7eVar, new k25((Object) lb9Var, (Object) dialogC1643ve2, (byte) 29), new q01(lb9Var.f6395c, s7eVar), new ib9(lb9Var, tweVarArr, tL_starGiftUnique), new ib9(lb9Var, tL_starGiftUnique, tweVarArr), new jr8(tweVarArr, (byte) 24), lb9Var.f40225a2);
                    return;
                }
                lb9Var.f40227c2.mo153a(starGift);
                lb9Var.dismiss();
            }
        }
    }

    @Override // p000.ax0
    public final void cancel() {
        sp9 sp9Var = (sp9) this.f58009b;
        sp9Var.f70224b.removeCallbacks((lp9) this.f58010c);
    }

    @Override // p000.e6b
    /* renamed from: d */
    public final void mo5794d(t6b t6bVar, boolean z, boolean z2, boolean z3, boolean z4, gub gubVar, int i, f3b f3bVar, lqa lqaVar) {
        byte b = this.f58008a;
        Object obj = this.f58010c;
        Object obj2 = this.f58009b;
        switch (b) {
            case 0:
                d68 d68Var = (d68) obj2;
                TL_stories.StoryItem storyItem = (TL_stories.StoryItem) obj;
                dzd dzdVar = new dzd();
                dzdVar.peer = ra7.m25539w1(d68Var.f11177g2).m25785n1(storyItem.dialogId);
                dzdVar.f13794id = storyItem.f52163id;
                dzdVar.flags |= 4;
                dzdVar.privacy_rules = t6bVar.f71361b;
                ConnectionsManager.getInstance(d68Var.f11177g2).sendRequest(dzdVar, new pr0((Object) d68Var, (Object) f3bVar, (Object) storyItem, (Object) t6bVar, (byte) 15));
                break;
            default:
                y58 y58Var = (y58) obj2;
                v6b v6bVar = (v6b) obj;
                d68 d68Var2 = y58Var.f88408x;
                c68 c68Var = d68Var2.f11224s1;
                TL_stories.StoryItem storyItem2 = c68Var.f7612a;
                if ((storyItem2 != null && storyItem2.pinned) != z3) {
                    ra7.m25539w1(d68Var2.f11177g2).m25664S1().m28544r0(d68Var2.f11172f1, d68Var2.f11148Z0, z3, null);
                }
                TL_stories.StoryItem storyItem3 = c68Var.f7612a;
                if (storyItem3 != null) {
                    TLRPC.MessageMedia messageMedia = storyItem3.media;
                    if (messageMedia instanceof TLRPC.TL_messageMediaVideoStream) {
                        ysb ysbVar = ((TLRPC.TL_messageMediaVideoStream) messageMedia).call;
                        sxd sxdVar = new sxd();
                        sxdVar.call = ysbVar;
                        sxdVar.messages_enabled = Boolean.valueOf(z);
                        sxdVar.send_paid_messages_stars = Long.valueOf(i);
                        ConnectionsManager.getInstance(d68Var2.f11177g2).sendRequest(sxdVar, new o87(y58Var, v6bVar, (byte) 9));
                        break;
                    }
                }
                break;
        }
    }

    @Override // p000.ps4
    /* renamed from: e */
    public final Object mo160e(Object obj) {
        e42 e42Var = (e42) this.f58009b;
        cl8 cl8Var = (cl8) this.f58010c;
        PremiumPreviewFragment premiumPreviewFragment = ((dl8) e42Var.f14271e).f12511n;
        premiumPreviewFragment.f55293r0.m16871d(0, 0.0f, 0, cl8Var.getMeasuredWidth(), -cl8Var.getTier().f18643f, premiumPreviewFragment.f55259S);
        return premiumPreviewFragment.f55293r0.f44291f;
    }

    /* renamed from: f */
    public final File m22375f() {
        byte b = this.f58008a;
        Object obj = this.f58010c;
        PhotoViewer photoViewer = (PhotoViewer) this.f58009b;
        switch (b) {
            case 5:
                Drawable[] drawableArr = PhotoViewer.f54671i9;
                q94.m24547I(photoViewer.f54902X);
                return q94.m24551M((TLObject) obj, null, true, true);
            default:
                Drawable[] drawableArr2 = PhotoViewer.f54671i9;
                q94.m24547I(photoViewer.f54902X);
                return q94.m24554P((TLRPC.Message) obj, false, true);
        }
    }

    @Override // p000.x78
    /* renamed from: h */
    public final void mo22376h(int i, int i2) {
        w78 w78Var = (w78) this.f58009b;
        x78 x78Var = (x78) this.f58010c;
        mm6 mm6Var = w78Var.f80917e;
        x78Var.mo22376h(i, i2);
        TextView textView = w78Var.f80914b;
        if (i2 > 0) {
            textView.setText("+" + i2);
        } else {
            textView.setText(String.valueOf(i2));
        }
        if (textView.getTag() != null) {
            AbstractC0361gm.m8955r(mm6Var);
            AbstractC0361gm.m8914i3(mm6Var, 1000L);
            return;
        }
        AnimatorSet animatorSet = w78Var.f80916d;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        textView.setTag(1);
        AnimatorSet animatorSet2 = new AnimatorSet();
        w78Var.f80916d = animatorSet2;
        Property property = View.ALPHA;
        animatorSet2.playTogether(ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) property, 1.0f), ObjectAnimator.ofFloat(w78Var.f80913a, (Property<TextView, Float>) property, 0.0f));
        w78Var.f80916d.setDuration(250L);
        w78Var.f80916d.setInterpolator(new DecelerateInterpolator());
        w78Var.f80916d.addListener(new fo7(w78Var, (byte) 13));
        w78Var.f80916d.start();
    }

    @Override // p000.rwe
    /* renamed from: k */
    public final void mo5186k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        ft8 ft8Var = (ft8) this.f58009b;
        s21 s21Var = (s21) this.f58010c;
        View view = (View) obj2;
        long j = ((vac) ((tre) obj).f73107H).gift.f52160id;
        if (ft8Var.f19249k1 == j) {
            ft8Var.f19249k1 = 0L;
            j = 0;
        } else {
            ft8Var.f19249k1 = j;
        }
        s21Var.setEnabled(j != 0);
        if (view.getParent() instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view.getParent();
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                View childAt = viewGroup.getChildAt(i);
                if (childAt instanceof c38) {
                    c38 c38Var = (c38) childAt;
                    c38Var.m3131b(ft8Var.f19249k1 == c38Var.getGiftId(), true);
                }
            }
        }
    }

    @Override // p000.sq3
    /* renamed from: o */
    public final void mo22377o() {
        byte b = this.f58008a;
        Object obj = this.f58010c;
        Object obj2 = this.f58009b;
        switch (b) {
            case 24:
                ((gd9) obj2).m8353i();
                ((fd9) obj).mo4367w2();
                break;
            default:
                rj9 rj9Var = (rj9) obj2;
                uj9 uj9Var = (uj9) obj;
                i6c i6cVar = uj9Var.f75743b;
                if (i6cVar != null) {
                    e3e.m5712d(i6cVar, uj9Var.f75742a.getText());
                }
                rf9 rf9Var = rj9Var.f66590I;
                if (rf9Var != null && rj9Var.f85594a != null) {
                    rf9Var.f66257a.m13256f4();
                    break;
                }
                break;
        }
    }

    @Override // org.telegram.messenger.camera.CameraView.CameraViewDelegate
    public final void onCameraInit() {
        jy8 jy8Var = (jy8) this.f58009b;
        ((CameraView) this.f58010c).animate().alpha(1.0f).setDuration(180L).start();
        if (jy8Var.f35569c0 || jy8Var.f35582l0 || jy8Var.f35587p0) {
            return;
        }
        jy8Var.f35582l0 = true;
        jy8Var.f35581k0.postDelayed(jy8Var.f35547C0, 150L);
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public final void onFailure(Exception exc) {
        f98 f98Var = (f98) this.f58009b;
        Bitmap bitmap = (Bitmap) this.f58010c;
        byte b = 0;
        f98Var.f17848G0 = false;
        u94.m28732g(exc);
        if (Build.VERSION.SDK_INT >= 24 && (exc instanceof fe7) && exc.getMessage() != null && exc.getMessage().contains("segmentation optional module to be downloaded") && f98Var.isAttachedToWindow()) {
            AbstractC0361gm.m8914i3(new d98(f98Var, bitmap, b), 2000L);
        } else {
            f98Var.f17849H0 = true;
        }
    }

    @Override // p000.d59
    /* renamed from: r */
    public final boolean mo198r(View view) {
        return false;
    }

    @Override // p000.vg9
    public final void run(long j) {
        gg9 gg9Var = (gg9) this.f58009b;
        String str = (String) this.f58010c;
        TL_keyboard.TL_inlineButtonTypeUserProfile tL_inlineButtonTypeUserProfile = new TL_keyboard.TL_inlineButtonTypeUserProfile();
        tL_inlineButtonTypeUserProfile.user_id = j;
        gg9Var.m8469a(str, tL_inlineButtonTypeUserProfile);
    }

    @Override // p000.jg3
    /* renamed from: t */
    public final boolean mo1494t(pg3 pg3Var, ArrayList arrayList, CharSequence charSequence, boolean z, boolean z2, int i, int i2, mje mjeVar) {
        il8 il8Var = (il8) this.f58009b;
        String str = (String) this.f58010c;
        il8Var.getClass();
        long j = 0;
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            j = ((gd7) arrayList.get(i3)).f22063a;
            il8Var.f6544q1.getSendMessagesHelper().m10172q0(f6a.m6786c(str, j, null, null, null, true, null, null, null, true, 0, 0, null, false));
        }
        pg3Var.finishFragment();
        al0.m927h(j);
        return true;
    }

    @Override // com.google.android.gms.tasks.Continuation
    public final Object then(Task task) {
        s14 s14Var = (s14) this.f58009b;
        String str = (String) this.f58010c;
        synchronized (s14Var) {
            ((C1732xt) s14Var.f67934c).remove(str);
        }
        return task;
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        ArrayList arrayList;
        TLRPC.EncryptedChat encryptedChat;
        int i2;
        byte b = this.f58008a;
        int i3 = 1;
        Object obj = this.f58010c;
        Object obj2 = this.f58009b;
        switch (b) {
            case 2:
                y58 y58Var = (y58) obj2;
                h86 h86Var = ((k9b) obj).f36614E0;
                if (h86Var == null) {
                    y58Var.f88408x.m4608o0();
                    break;
                } else if (!h86Var.f26179w) {
                    owd owdVar = new owd();
                    owdVar.call = h86Var.f26174f;
                    ConnectionsManager.getInstance(h86Var.f26173e).sendRequest(owdVar, new e86(h86Var, (byte) 2));
                    h86Var.m10239h();
                    break;
                }
                break;
            case 7:
                PhotoViewer photoViewer = ((qa8) obj2).f62447b;
                Drawable[] drawableArr = PhotoViewer.f54671i9;
                photoViewer.m20799k2((ArrayList) obj);
                break;
            case 8:
                boolean[] zArr = (boolean[]) obj;
                PhotoViewer photoViewer2 = ((qa8) obj2).f62447b;
                pc8 pc8Var = photoViewer2.f54965d;
                ArrayList arrayList2 = photoViewer2.f54962c7;
                ArrayList arrayList3 = photoViewer2.f54995f7;
                ArrayList arrayList4 = photoViewer2.f54940a7;
                ArrayList arrayList5 = photoViewer2.f55005g7;
                ArrayList arrayList6 = photoViewer2.f55016h7;
                if (!pc8Var.mo11135N()) {
                    photoViewer2.m20675B(false, false);
                    break;
                } else if (!arrayList4.isEmpty()) {
                    int i4 = photoViewer2.f54847R4;
                    if (i4 >= 0 && i4 < arrayList4.size()) {
                        h27 h27Var = (h27) arrayList4.get(photoViewer2.f54847R4);
                        if (h27Var.m9781C4()) {
                            photoViewer2.m20675B(false, false);
                            ArrayList arrayList7 = new ArrayList();
                            int i5 = photoViewer2.f55148w;
                            if (i5 != 0) {
                                arrayList7.add(Integer.valueOf(i5));
                            } else {
                                arrayList7.add(Integer.valueOf(h27Var.m9922j1()));
                            }
                            if (!uc3.m28826B(h27.m9631E0(h27Var.f25345k)) || h27Var.f25345k.random_id == 0) {
                                arrayList = null;
                                encryptedChat = null;
                            } else {
                                ArrayList arrayList8 = new ArrayList();
                                arrayList8.add(Long.valueOf(h27Var.f25345k.random_id));
                                arrayList = arrayList8;
                                encryptedChat = ra7.m25539w1(photoViewer2.f54902X).m25718c1(Integer.valueOf((int) (h27.m9631E0(h27Var.f25345k) & 4294967295L)));
                            }
                            ra7 m25539w1 = ra7.m25539w1(photoViewer2.f54902X);
                            long m9631E0 = h27.m9631E0(h27Var.f25345k);
                            int m9656N1 = h27.m9656N1(h27Var.f25345k);
                            boolean z = zArr[0];
                            if (!h27Var.f25382r1) {
                                if (!h27.m9740q5(h27Var.f25345k)) {
                                    if (!h27.m9734n4(h27Var.f25345k)) {
                                        i2 = 0;
                                        m25539w1.m25689X(arrayList7, arrayList, encryptedChat, m9631E0, m9656N1, z, i2);
                                        break;
                                    } else {
                                        i3 = 5;
                                    }
                                } else {
                                    i3 = 9;
                                }
                            }
                            i2 = i3;
                            m25539w1.m25689X(arrayList7, arrayList, encryptedChat, m9631E0, m9656N1, z, i2);
                        }
                    }
                } else if (!arrayList6.isEmpty()) {
                    int i6 = photoViewer2.f54847R4;
                    if (i6 >= 0 && i6 < arrayList6.size()) {
                        TLRPC.Message message = (TLRPC.Message) arrayList3.get(photoViewer2.f54847R4);
                        if (message != null) {
                            ArrayList arrayList9 = new ArrayList();
                            arrayList9.add(Integer.valueOf(message.f52123id));
                            ra7.m25539w1(photoViewer2.f54902X).m25689X(arrayList9, null, null, h27.m9631E0(message), message.quick_reply_shortcut_id, true, 0);
                            xm7.m32092f(photoViewer2.f54902X).m32101k(42, new Object[0]);
                        }
                        if (!photoViewer2.m20718M0()) {
                            TLRPC.Photo photo = (TLRPC.Photo) arrayList6.get(photoViewer2.f54847R4);
                            if (photo != null) {
                                wub wubVar = new wub((byte) 0);
                                wubVar.f79926id = photo.f52125id;
                                wubVar.access_hash = photo.access_hash;
                                byte[] bArr = photo.file_reference;
                                wubVar.file_reference = bArr;
                                if (bArr == null) {
                                    wubVar.file_reference = new byte[0];
                                }
                                if (photoViewer2.f54693B5 > 0) {
                                    ra7.m25539w1(photoViewer2.f54902X).m25767k0(wubVar);
                                }
                                hd7 m10382b0 = hd7.m10382b0(photoViewer2.f54902X);
                                m10382b0.f26607a.m31119b(new ib7(m10382b0, photoViewer2.f54693B5, photo.f52125id, (byte) 0));
                                arrayList2.remove(photoViewer2.f54847R4);
                                photoViewer2.f54984e7.remove(photoViewer2.f54847R4);
                                photoViewer2.f54973d7.remove(photoViewer2.f54847R4);
                                arrayList3.remove(photoViewer2.f54847R4);
                                arrayList6.remove(photoViewer2.f54847R4);
                                if (arrayList2.isEmpty()) {
                                    photoViewer2.m20675B(false, false);
                                } else {
                                    int i7 = photoViewer2.f54847R4;
                                    if (i7 >= arrayList6.size()) {
                                        i7 = arrayList6.size() - 1;
                                    }
                                    photoViewer2.f54847R4 = -1;
                                    photoViewer2.m20715L1(i7);
                                }
                                if (message == null) {
                                    xm7.m32092f(photoViewer2.f54902X).m32101k(42, new Object[0]);
                                    break;
                                }
                            }
                        } else {
                            long j = photoViewer2.f54693B5;
                            int i8 = photoViewer2.f54902X;
                            if (j > 0) {
                                ra7.m25539w1(i8).m25767k0(null);
                            } else {
                                ra7.m25539w1(i8).m25857z(-photoViewer2.f54693B5, null, null, null, null, 0.0d, null, null, null, null);
                            }
                            photoViewer2.m20675B(false, false);
                            break;
                        }
                    }
                } else if (!arrayList5.isEmpty() && photoViewer2.f54965d != null) {
                    arrayList5.remove(photoViewer2.f54847R4);
                    photoViewer2.f54965d.mo18A(photoViewer2.f54847R4);
                    if (!arrayList5.isEmpty()) {
                        int i9 = photoViewer2.f54847R4;
                        if (i9 >= arrayList5.size()) {
                            i9 = arrayList5.size() - 1;
                        }
                        photoViewer2.f54847R4 = -1;
                        photoViewer2.m20715L1(i9);
                        break;
                    } else {
                        photoViewer2.m20675B(false, false);
                        break;
                    }
                }
                break;
            case 13:
                ((PrivacyControlActivity) obj2).m20929F0();
                ((SharedPreferences) obj).edit().putBoolean("privacyAlertShowed", true).commit();
                break;
            case 14:
                PrivacySettingsActivity privacySettingsActivity = (PrivacySettingsActivity) obj2;
                privacySettingsActivity.getClass();
                rtd rtdVar = new rtd();
                boolean[] zArr2 = privacySettingsActivity.f55410d0;
                rtdVar.credentials = zArr2[1];
                rtdVar.info = zArr2[0];
                privacySettingsActivity.getUserConfig().f70534y = null;
                privacySettingsActivity.getUserConfig().m27356u(false);
                privacySettingsActivity.getConnectionsManager().sendRequest(rtdVar, new o87(privacySettingsActivity, (t4e) obj, (byte) 13));
                break;
            case 15:
                RectF rectF = ProfileActivity.f55423o7;
                ((ProfileActivity) obj2).m21125T2((ge2[]) obj);
                break;
            default:
                ioc iocVar = (ioc) obj;
                ArrayList arrayList10 = new ArrayList();
                arrayList10.add(iocVar);
                ProfileActivity profileActivity = ((dq8) obj2).f13030b;
                RectF rectF2 = ProfileActivity.f55423o7;
                profileActivity.getContactsController().m31334i(arrayList10, true);
                iocVar.contact = false;
                profileActivity.m21211w4(false, false);
                break;
        }
    }

    @Override // p000.InterfaceC0985kk
    /* renamed from: v */
    public final void mo189v(int i, int i2, boolean z) {
        byte b = this.f58008a;
        Object obj = this.f58010c;
        zg8 zg8Var = (zg8) this.f58009b;
        switch (b) {
            case 9:
                hh8 hh8Var = zg8Var.f93368a;
                hh8Var.f27056i0.mo3781a((TLRPC.TL_messageMediaToDo) obj);
                hh8Var.finishFragment();
                break;
            default:
                hh8 hh8Var2 = zg8Var.f93368a;
                hh8Var2.f27056i0.mo3781a((TLRPC.TL_messageMediaPoll) obj);
                hh8Var2.finishFragment();
                break;
        }
    }

    @Override // p000.jg3
    /* renamed from: x */
    public final boolean mo1495x(pg3 pg3Var) {
        return false;
    }

    public /* synthetic */ p48(Object obj, Object obj2, byte b) {
        this.f58008a = b;
        this.f58009b = obj;
        this.f58010c = obj2;
    }

    @Override // p000.d59
    /* renamed from: l */
    public final void mo197l(View view, float f, float f2) {
    }
}
