package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.location.Location;
import android.net.Uri;
import android.os.Bundle;
import android.os.RemoteException;
import android.text.Editable;
import android.util.Log;
import android.util.Pair;
import android.util.Property;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageView;
import androidx.car.app.CarAppPermissionActivity;
import androidx.car.app.IOnRequestPermissionsListener;
import androidx.car.app.IStartCarApp;
import androidx.car.app.notification.CarAppNotificationBroadcastReceiver;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.ResultCallback;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_payments;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class w01 implements r8c, InterfaceC1423pd, af3, e79, InterfaceC1493r9, j90, x39, p87, InterfaceC1503rj, hv5, k39, s09, jb7, ResultCallback, mg5, t58, ak5, xy1, nc9 {

    /* renamed from: a */
    public final /* synthetic */ byte f78544a;

    /* renamed from: b */
    public final /* synthetic */ Object f78545b;

    /* renamed from: c */
    public final /* synthetic */ Object f78546c;

    public /* synthetic */ w01(pc1 pc1Var, g92 g92Var, TLRPC.User user) {
        this.f78544a = (byte) 6;
        this.f78545b = pc1Var;
        this.f78546c = user;
    }

    @Override // p000.af3
    /* renamed from: F */
    public final boolean mo837F() {
        return false;
    }

    @Override // p000.mg5
    /* renamed from: a */
    public final boolean mo8443a(MotionEvent motionEvent, dx4 dx4Var) {
        Location location;
        w12 w12Var = (w12) this.f78545b;
        ckb ckbVar = (ckb) this.f78546c;
        ImageView imageView = w12Var.f78880J;
        Property property = View.TRANSLATION_Y;
        ImageView imageView2 = w12Var.f78921j0;
        if (motionEvent.getAction() == 0 || motionEvent.getAction() == 2) {
            w12Var.m29166r0();
        }
        if (motionEvent.getAction() == 0) {
            AnimatorSet animatorSet = w12Var.f78930s0;
            if (animatorSet != null) {
                animatorSet.cancel();
            }
            AnimatorSet animatorSet2 = new AnimatorSet();
            w12Var.f78930s0 = animatorSet2;
            animatorSet2.setDuration(200L);
            w12Var.f78930s0.playTogether(ObjectAnimator.ofFloat(imageView2, (Property<ImageView, Float>) property, w12Var.f78872B0 - AbstractC1097nl.m16645M(10.0f)));
            w12Var.f78930s0.start();
        } else if (motionEvent.getAction() == 1) {
            AnimatorSet animatorSet3 = w12Var.f78930s0;
            if (animatorSet3 != null) {
                animatorSet3.cancel();
            }
            w12Var.f78913b0 = 0.0f;
            AnimatorSet animatorSet4 = new AnimatorSet();
            w12Var.f78930s0 = animatorSet4;
            animatorSet4.setDuration(200L);
            w12Var.f78930s0.playTogether(ObjectAnimator.ofFloat(imageView2, (Property<ImageView, Float>) property, w12Var.f78872B0));
            w12Var.f78930s0.start();
        }
        if (motionEvent.getAction() == 2) {
            if (!w12Var.f78874D0) {
                int i = gkb.f23897jj;
                elb.m6717r(imageView, i, ckbVar, PorterDuff.Mode.MULTIPLY);
                imageView.setTag(Integer.valueOf(i));
                w12Var.f78874D0 = true;
            }
            ax4 ax4Var = w12Var.f78904V;
            if (ax4Var != null && (location = w12Var.f78871A0) != null) {
                location.setLatitude(((ng5) ax4Var.m1977d().f46976b).f45646a);
                w12Var.f78871A0.setLongitude(((ng5) w12Var.f78904V.m1977d().f46976b).f45647b);
            }
            w12Var.f78917f0.m32149L(w12Var.f78871A0);
        }
        return dx4Var.m5983a(motionEvent).booleanValue();
    }

    @Override // p000.p87
    /* renamed from: b */
    public final boolean mo5543b(TLRPC.TL_error tL_error) {
        ((vr1) this.f78545b).m28165P8((Context) this.f78546c, tL_error);
        return false;
    }

    @Override // p000.t58
    /* renamed from: c */
    public final void mo25548c(u58 u58Var) {
        TLRPC.Chat chat;
        b32 b32Var = (b32) this.f78545b;
        u58 u58Var2 = (u58) this.f78546c;
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = b32Var.f4356x;
        boolean z = chatAttachAlertPhotoLayout.f51431H0;
        qy1 qy1Var = chatAttachAlertPhotoLayout.f16819d;
        if (z) {
            byte b = qy1Var.f61560Z1;
            AbstractC1227e abstractC1227e = qy1Var.f61603k1;
            if (b != 0 || qy1Var.f61486I0) {
                return;
            }
            int intValue = ((Integer) u58Var.getTag()).intValue();
            kk6 photoEntry = u58Var.getPhotoEntry();
            if (chatAttachAlertPhotoLayout.m19104m0(photoEntry)) {
                return;
            }
            HashMap hashMap = ChatAttachAlertPhotoLayout.f51413L1;
            if (hashMap.size() + 1 > chatAttachAlertPhotoLayout.m19114y0()) {
                new a01(qy1Var.f61667y2, chatAttachAlertPhotoLayout.f16818c).m56t(AbstractC1097nl.m16688U2(s76.m24183G(abstractC1227e.getMessagesController().f11979n4.f60715s0.m16924f(), "BusinessRepliesToastLimit", new Object[0])), null).mo22340j();
                return;
            }
            boolean containsKey = hashMap.containsKey(Integer.valueOf(photoEntry.f37058C));
            boolean z2 = !containsKey;
            if (!containsKey && qy1Var.f61549W2 >= 0 && hashMap.size() >= qy1Var.f61549W2) {
                if (!qy1Var.f61553X2 || !(abstractC1227e instanceof vr1) || (chat = ((vr1) abstractC1227e).f77159e) == null || ha2.m10341N(chat) || !chat.slowmode_enabled || chatAttachAlertPhotoLayout.f51466a0 == 2) {
                    return;
                }
                AbstractC1579tj.m25847L(chatAttachAlertPhotoLayout.getContext(), s76.m24195M0(2131744983, null), s76.m24195M0(2131744976, null), null, null, chatAttachAlertPhotoLayout.f16818c).m18805o();
                if (chatAttachAlertPhotoLayout.f51466a0 == 1) {
                    chatAttachAlertPhotoLayout.f51466a0 = (byte) 2;
                    return;
                }
                return;
            }
            int size = !containsKey ? ChatAttachAlertPhotoLayout.f51414M1.size() : -1;
            if ((abstractC1227e instanceof vr1) && qy1Var.f61553X2) {
                u58Var.m26358c(size, z2, true);
            } else {
                u58Var.m26358c(-1, z2, true);
            }
            chatAttachAlertPhotoLayout.m19098e0(photoEntry, intValue);
            b32 b32Var2 = chatAttachAlertPhotoLayout.f51441M;
            if (b32Var == b32Var2) {
                b32 b32Var3 = chatAttachAlertPhotoLayout.f51453S;
                if (b32Var3.f4348d && chatAttachAlertPhotoLayout.f51477f1 == chatAttachAlertPhotoLayout.f51479g1) {
                    intValue++;
                }
                if (b32Var3.f4350f && intValue >= chatAttachAlertPhotoLayout.f51464Y0) {
                    intValue++;
                }
                b32Var3.mo6828g(intValue);
            } else {
                b32Var2.mo6828g(intValue);
            }
            qy1Var.m23075m1(containsKey ? 2 : 1);
            u58Var2.setHasSpoiler(photoEntry.f37068M);
            u58Var2.setHighQuality(photoEntry.m5756c());
            u58Var2.m26362g(photoEntry.f37069N, hashMap.size() > 1);
        }
    }

    @Override // p000.e79
    public final void call() {
        IStartCarApp iStartCarApp = (IStartCarApp) this.f78545b;
        Intent intent = (Intent) this.f78546c;
        int i = CarAppNotificationBroadcastReceiver.f2760a;
        iStartCarApp.startCarApp(intent);
    }

    @Override // p000.k39
    /* renamed from: d */
    public final void mo2583d() {
        vr1 vr1Var = (vr1) this.f78545b;
        ((wu4) this.f78546c).m29810g();
        vr1Var.m28164P7();
    }

    @Override // p000.nc9
    /* renamed from: e */
    public final rq5 mo14632e(ed9 ed9Var) {
        ve2 ve2Var = (ve2) this.f78545b;
        ckb ckbVar = (ckb) this.f78546c;
        d52 d52Var = (d52) ve2Var.f75835c;
        rq5 rq5Var = new rq5(d52Var, ckbVar, ed9Var, false, false, true);
        d52Var.f11429T = rq5Var;
        return rq5Var;
    }

    @Override // p000.xy1
    /* renamed from: f */
    public final void mo17441f(ArrayList arrayList, Editable editable, boolean z, int i, int i2, long j, boolean z2, long j2) {
        v8c v8cVar = (v8c) this.f78545b;
        d11 d11Var = (d11) this.f78546c;
        if (!arrayList.isEmpty()) {
            v8cVar.mo82a(new af8((w07) arrayList.get(0)));
        }
        d11Var.m23040W(true);
    }

    @Override // p000.s09
    /* renamed from: g */
    public final void mo9488g(long j, TLRPC.MessagePeerReaction messagePeerReaction) {
        fm1 fm1Var = (fm1) this.f78545b;
        w07 w07Var = (w07) this.f78546c;
        vr1 vr1Var = fm1Var.f19058p;
        Bundle bundle = new Bundle();
        if (j > 0) {
            bundle.putLong("user_id", j);
        } else {
            bundle.putLong("chat_id", -j);
        }
        bundle.putInt("report_reaction_message_id", w07Var.m29052f1());
        bundle.putLong("report_reaction_from_dialog_id", vr1Var.f77266l6);
        vr1Var.presentFragment(new ProfileActivity(bundle, null));
        vr1Var.m28136M5(true);
    }

    @Override // p000.ak5
    /* renamed from: g0 */
    public final void mo1093g0(ImageReceiver imageReceiver, boolean z, boolean z2, boolean z3) {
        g32 g32Var = (g32) this.f78545b;
        kk6 kk6Var = (kk6) this.f78546c;
        if (z && !z2 && kk6Var.f37068M && g32Var.f20315d.m17990n() == null) {
            if (g32Var.f20315d.m17990n() != null && !g32Var.f20315d.m17990n().isRecycled()) {
                g32Var.f20315d.m17990n().recycle();
                g32Var.f20315d.m17978g0(null);
            }
            g32Var.f20315d.m17976f0(Utilities.m18144D(imageReceiver.m17990n(), false));
        }
    }

    @Override // p000.x39
    /* renamed from: h */
    public final boolean mo103h(int i, View view) {
        return ((od1) this.f78545b).m17439I0((Context) this.f78546c, view, i);
    }

    @Override // p000.r8c
    /* renamed from: i */
    public final void mo11132i(Object obj, TLRPC.Document document, Boolean bool) {
        e11 e11Var = (e11) this.f78545b;
        View view = (View) this.f78546c;
        e11Var.f14190x = false;
        AbstractC1097nl.m16800r(e11Var.f14183e);
        z01 z01Var = e11Var.f14186n;
        e11Var.f14191y = document;
        z01Var.setSticker(document);
        ((ahb) view).setValueSticker(document);
        e11Var.m6071g0(true);
    }

    @Override // p000.hv5
    /* renamed from: j */
    public final void mo6053j(Exception exc) {
        AtomicBoolean atomicBoolean = (AtomicBoolean) this.f78545b;
        AtomicReference atomicReference = (AtomicReference) this.f78546c;
        f84.m7249d("mlkit: failed to detect language in message");
        atomicBoolean.set(false);
        if (atomicReference.get() != null) {
            ((Runnable) atomicReference.get()).run();
            atomicReference.set(null);
        }
    }

    @Override // p000.j90
    /* renamed from: k */
    public final void mo13081k(r90 r90Var) {
        pc1 pc1Var = (pc1) this.f78545b;
        TLRPC.User user = (TLRPC.User) this.f78546c;
        int ordinal = r90Var.ordinal();
        if (ordinal == 0) {
            pc1Var.m21675a(user);
            return;
        }
        if (ordinal == 3) {
            uc1 uc1Var = pc1Var.f56749a;
            if (user != null) {
                Bundle bundle = new Bundle();
                bundle.putLong("user_id", user.f50426id);
                AbstractC1227e abstractC1227e = uc1Var.f72699n;
                if (abstractC1227e.getMessagesController().m5144C(bundle, abstractC1227e, null, null)) {
                    abstractC1227e.presentFragment(new vr1(bundle));
                }
            }
        }
    }

    @Override // p000.InterfaceC1503rj
    /* renamed from: l */
    public final void mo135l(int i, int i2, boolean z) {
        w07 threadMessage;
        byte b = this.f78544a;
        Object obj = this.f78546c;
        Object obj2 = this.f78545b;
        switch (b) {
            case 11:
                vr1 vr1Var = (vr1) obj2;
                vr1Var.getSendMessagesHelper().m10212q0(f5a.m7210b((String) obj, vr1Var.f77266l6, vr1Var.f76804F5, vr1Var.f77278m4, null, false, null, null, null, z, i, 0, null, false));
                vr1Var.f77100a0.setFieldText("");
                vr1Var.m28053D7(false);
                break;
            case 14:
                vr1 vr1Var2 = (vr1) obj2;
                vr1Var2.m28081G6();
                h5a.m10160X(vr1Var2.getAccountInstance(), (Uri) obj, vr1Var2.f77266l6, vr1Var2.f76804F5, vr1Var2.f77278m4, null, vr1Var2.f76834H5, z, i, vr1Var2.m28232X6());
                break;
            case 17:
                fr1 fr1Var = (fr1) obj2;
                w07 w07Var = (w07) obj;
                if (z) {
                    fr1Var.f19399a.getMessagesController().m5403t(w07Var.f78764k.f50286id, i, ib3.m11606n(w07Var.f78764k.peer_id), null, false);
                    break;
                }
                break;
            case 20:
                String str = (String) obj;
                ChatActivityEnterView chatActivityEnterView = ((nu1) obj2).f46957a;
                long j = chatActivityEnterView.f50949F3;
                w07 w07Var2 = chatActivityEnterView.f50976I3;
                threadMessage = chatActivityEnterView.getThreadMessage();
                f5a m7210b = f5a.m7210b(str, j, w07Var2, threadMessage, null, false, null, null, null, z, i, i2, null, false);
                vr1 vr1Var3 = chatActivityEnterView.f50940E3;
                m7210b.f17401K = vr1Var3 != null ? vr1Var3.m28232X6() : null;
                m7210b.f17405O = chatActivityEnterView.f51245n7;
                h5a.m10147B(chatActivityEnterView.f51053R).m10212q0(m7210b);
                chatActivityEnterView.setFieldText("");
                chatActivityEnterView.f51238n0.m31720c();
                xt1 xt1Var = chatActivityEnterView.f50991K0;
                chatActivityEnterView.f51245n7 = 0L;
                xt1Var.setEffect(0L);
                break;
            case 22:
                ((rv1) obj2).m23871M((wg4) obj, z, i, i2);
                break;
            default:
                i42 i42Var = (i42) obj2;
                View view = (View) obj;
                if (z) {
                    i42Var.f28914k0 = i;
                    i42Var.f28912j0 = 0;
                    if (!(view instanceof ahb)) {
                        i42Var.f28865K.mo6828g(i42Var.f28886U0);
                        break;
                    } else {
                        i42Var.m11348i0((ahb) view, true);
                        break;
                    }
                }
                break;
        }
    }

    @Override // p000.InterfaceC1493r9
    /* renamed from: o */
    public final void mo2880o(Object obj) {
        CarAppPermissionActivity carAppPermissionActivity = (CarAppPermissionActivity) this.f78545b;
        IOnRequestPermissionsListener iOnRequestPermissionsListener = (IOnRequestPermissionsListener) this.f78546c;
        int i = CarAppPermissionActivity.f2723K;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (Map.Entry entry : ((Map) obj).entrySet()) {
            Boolean bool = (Boolean) entry.getValue();
            if (bool == null || !bool.booleanValue()) {
                arrayList2.add((String) entry.getKey());
            } else {
                arrayList.add((String) entry.getKey());
            }
        }
        try {
            iOnRequestPermissionsListener.onRequestPermissionsResult((String[]) arrayList.toArray(new String[0]), (String[]) arrayList2.toArray(new String[0]));
        } catch (RemoteException e) {
            Log.e("CarApp", "CarAppService dead when accepting/rejecting permissions", e);
        }
        carAppPermissionActivity.finish();
    }

    @Override // org.telegram.tgnet.ResultCallback
    public final void onComplete(Object obj) {
        tr1 tr1Var = (tr1) this.f78545b;
        nd7 nd7Var = (nd7) this.f78546c;
        Pair pair = (Pair) obj;
        if (pair != null) {
            long longValue = ((Long) pair.first).longValue();
            Bitmap bitmap = (Bitmap) pair.second;
            nu3 nu3Var = tr1Var.f71242f;
            if (nu3Var == null || longValue != nu3Var.m17057h(tr1Var.f71253q ? 1 : 0) || bitmap == null) {
                return;
            }
            nd7Var.f45251I = bitmap;
            nd7Var.m16282h();
        }
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        byte b = this.f78544a;
        Object obj = this.f78546c;
        Object obj2 = this.f78545b;
        switch (b) {
            case 1:
                ((l11) obj2).m14566f0((TL_account.TL_businessChatLink) obj);
                break;
            case 5:
                kx0.m14486q(((xc1) obj2).getParentActivity(), (String) obj, true);
                break;
            case 8:
                ((od1) obj2).m17437G0((TL_payments.connectedBotStarRef) obj);
                break;
            default:
                ((hf1) obj2).m10507g0((TLRPC.Chat) obj);
                break;
        }
    }

    @Override // p000.af3
    /* renamed from: r */
    public final boolean mo838r(gf3 gf3Var, ArrayList arrayList, CharSequence charSequence, boolean z, boolean z2, int i, int i2, wvb wvbVar) {
        byte b;
        a31 a31Var = (a31) this.f78545b;
        gf3 gf3Var2 = (gf3) this.f78546c;
        ArrayList arrayList2 = a31Var.f241c;
        gf3Var2.finishFragment();
        r21 r21Var = null;
        int i3 = 0;
        int i4 = 0;
        while (true) {
            boolean z3 = true;
            if (i4 >= arrayList.size()) {
                break;
            }
            int i5 = 0;
            while (true) {
                if (i5 >= a31Var.f242d.size()) {
                    z3 = false;
                    break;
                }
                if (((r21) a31Var.f242d.get(i5)).f61970a == ((rb7) arrayList.get(i4)).f62757a) {
                    r21Var = (r21) a31Var.f242d.get(i5);
                    break;
                }
                i5++;
            }
            if (!z3) {
                b = a31Var.getMessagesController().f11960k4.m25410c(a31Var.f243e) != 2 ? (byte) 2 : (byte) 3;
                ArrayList arrayList3 = a31Var.f242d;
                r21 r21Var2 = new r21(((rb7) arrayList.get(i4)).f62757a, b);
                arrayList3.add(r21Var2);
                r21Var = r21Var2;
            }
            i4++;
        }
        a31Var.getMessagesController().f11960k4.m25414h(a31Var.f243e, a31Var.f242d);
        a31Var.m169Z();
        if (r21Var != null) {
            int i6 = 0;
            while (true) {
                if (i6 < arrayList2.size()) {
                    if (((z21) arrayList2.get(i6)).f88781c != null && ((z21) arrayList2.get(i6)).f88781c.f61970a == r21Var.f61970a) {
                        i3 = i6;
                        break;
                    }
                    i6++;
                } else {
                    break;
                }
            }
            a31Var.f240b.m1610z0(i3);
            AbstractC1097nl.m16744f3(new wz0(a31Var, r21Var, b), 150L);
        }
        return true;
    }

    @Override // p000.jb7
    /* renamed from: s */
    public final void mo3350s(boolean z) {
        kn1 kn1Var = (kn1) this.f78545b;
        long j = ((TLRPC.User) this.f78546c).f50426id;
        vr1 vr1Var = kn1Var.f37212b;
        long j2 = vr1Var.f77365s4;
        if (j != j2) {
            return;
        }
        vr1Var.m28095Ha(j2, false);
    }

    @Override // p000.af3
    /* renamed from: t */
    public final boolean mo839t(gf3 gf3Var) {
        return false;
    }

    @Override // org.telegram.tgnet.ResultCallback
    public final void onError(TLRPC.TL_error tL_error) {
    }

    public /* synthetic */ w01(Object obj, Object obj2, byte b) {
        this.f78544a = b;
        this.f78545b = obj;
        this.f78546c = obj2;
    }

    @Override // p000.ak5
    /* renamed from: N */
    public final void mo1092N(ImageReceiver imageReceiver) {
    }

    @Override // org.telegram.tgnet.ResultCallback
    public final void onError(Throwable th) {
    }

    @Override // p000.ak5
    /* renamed from: G0 */
    public final void mo1091G0(int i, Drawable drawable) {
    }
}
