package defpackage;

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
import org.telegram.tgnet.ResultCallback;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.tgnet.tl.TL_payments;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.ChatActivityEnterView;
import org.telegram.ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class w01 implements r8c, pd, af3, e79, r9, j90, x39, p87, rj, hv5, k39, s09, jb7, ResultCallback, mg5, t58, ak5, xy1, nc9 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ w01(pc1 pc1Var, g92 g92Var, TLRPC.User user) {
        this.a = (byte) 6;
        this.b = pc1Var;
        this.c = user;
    }

    @Override // defpackage.af3
    public final boolean F() {
        return false;
    }

    @Override // defpackage.mg5
    public final boolean a(MotionEvent motionEvent, dx4 dx4Var) {
        Location location;
        w12 w12Var = (w12) this.b;
        ckb ckbVar = (ckb) this.c;
        ImageView imageView = w12Var.J;
        Property property = View.TRANSLATION_Y;
        ImageView imageView2 = w12Var.j0;
        if (motionEvent.getAction() == 0 || motionEvent.getAction() == 2) {
            w12Var.r0();
        }
        if (motionEvent.getAction() == 0) {
            AnimatorSet animatorSet = w12Var.s0;
            if (animatorSet != null) {
                animatorSet.cancel();
            }
            AnimatorSet animatorSet2 = new AnimatorSet();
            w12Var.s0 = animatorSet2;
            animatorSet2.setDuration(200L);
            w12Var.s0.playTogether(ObjectAnimator.ofFloat(imageView2, (Property<ImageView, Float>) property, w12Var.B0 - nl.M(10.0f)));
            w12Var.s0.start();
        } else if (motionEvent.getAction() == 1) {
            AnimatorSet animatorSet3 = w12Var.s0;
            if (animatorSet3 != null) {
                animatorSet3.cancel();
            }
            w12Var.b0 = 0.0f;
            AnimatorSet animatorSet4 = new AnimatorSet();
            w12Var.s0 = animatorSet4;
            animatorSet4.setDuration(200L);
            w12Var.s0.playTogether(ObjectAnimator.ofFloat(imageView2, (Property<ImageView, Float>) property, w12Var.B0));
            w12Var.s0.start();
        }
        if (motionEvent.getAction() == 2) {
            if (!w12Var.D0) {
                int i = gkb.jj;
                elb.r(imageView, i, ckbVar, PorterDuff.Mode.MULTIPLY);
                imageView.setTag(Integer.valueOf(i));
                w12Var.D0 = true;
            }
            ax4 ax4Var = w12Var.V;
            if (ax4Var != null && (location = w12Var.A0) != null) {
                location.setLatitude(((ng5) ax4Var.d().b).a);
                w12Var.A0.setLongitude(((ng5) w12Var.V.d().b).b);
            }
            w12Var.f0.L(w12Var.A0);
        }
        return dx4Var.a(motionEvent).booleanValue();
    }

    @Override // defpackage.p87
    public final boolean b(TLRPC.TL_error tL_error) {
        ((vr1) this.b).P8((Context) this.c, tL_error);
        return false;
    }

    @Override // defpackage.t58
    public final void c(u58 u58Var) {
        TLRPC.Chat chat;
        b32 b32Var = (b32) this.b;
        u58 u58Var2 = (u58) this.c;
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = b32Var.x;
        boolean z = chatAttachAlertPhotoLayout.H0;
        qy1 qy1Var = chatAttachAlertPhotoLayout.d;
        if (z) {
            byte b = qy1Var.Z1;
            e eVar = qy1Var.k1;
            if (b != 0 || qy1Var.I0) {
                return;
            }
            int intValue = ((Integer) u58Var.getTag()).intValue();
            kk6 photoEntry = u58Var.getPhotoEntry();
            if (chatAttachAlertPhotoLayout.m0(photoEntry)) {
                return;
            }
            HashMap hashMap = ChatAttachAlertPhotoLayout.L1;
            if (hashMap.size() + 1 > chatAttachAlertPhotoLayout.y0()) {
                new a01(qy1Var.y2, chatAttachAlertPhotoLayout.c).t(nl.U2(s76.G(eVar.getMessagesController().n4.s0.f(), "BusinessRepliesToastLimit", new Object[0])), null).j();
                return;
            }
            boolean containsKey = hashMap.containsKey(Integer.valueOf(photoEntry.C));
            boolean z2 = !containsKey;
            if (!containsKey && qy1Var.W2 >= 0 && hashMap.size() >= qy1Var.W2) {
                if (!qy1Var.X2 || !(eVar instanceof vr1) || (chat = ((vr1) eVar).e) == null || ha2.N(chat) || !chat.slowmode_enabled || chatAttachAlertPhotoLayout.a0 == 2) {
                    return;
                }
                tj.L(chatAttachAlertPhotoLayout.getContext(), s76.M0(2131744983, null), s76.M0(2131744976, null), null, null, chatAttachAlertPhotoLayout.c).o();
                if (chatAttachAlertPhotoLayout.a0 == 1) {
                    chatAttachAlertPhotoLayout.a0 = (byte) 2;
                    return;
                }
                return;
            }
            int size = !containsKey ? ChatAttachAlertPhotoLayout.M1.size() : -1;
            if ((eVar instanceof vr1) && qy1Var.X2) {
                u58Var.c(size, z2, true);
            } else {
                u58Var.c(-1, z2, true);
            }
            chatAttachAlertPhotoLayout.e0(photoEntry, intValue);
            b32 b32Var2 = chatAttachAlertPhotoLayout.M;
            if (b32Var == b32Var2) {
                b32 b32Var3 = chatAttachAlertPhotoLayout.S;
                if (b32Var3.d && chatAttachAlertPhotoLayout.f1 == chatAttachAlertPhotoLayout.g1) {
                    intValue++;
                }
                if (b32Var3.f && intValue >= chatAttachAlertPhotoLayout.Y0) {
                    intValue++;
                }
                b32Var3.g(intValue);
            } else {
                b32Var2.g(intValue);
            }
            qy1Var.m1(containsKey ? 2 : 1);
            u58Var2.setHasSpoiler(photoEntry.M);
            u58Var2.setHighQuality(photoEntry.c());
            u58Var2.g(photoEntry.N, hashMap.size() > 1);
        }
    }

    @Override // defpackage.e79
    public final void call() {
        IStartCarApp iStartCarApp = (IStartCarApp) this.b;
        Intent intent = (Intent) this.c;
        int i = CarAppNotificationBroadcastReceiver.a;
        iStartCarApp.startCarApp(intent);
    }

    @Override // defpackage.k39
    public final void d() {
        vr1 vr1Var = (vr1) this.b;
        ((wu4) this.c).g();
        vr1Var.P7();
    }

    @Override // defpackage.nc9
    public final rq5 e(ed9 ed9Var) {
        ve2 ve2Var = (ve2) this.b;
        ckb ckbVar = (ckb) this.c;
        d52 d52Var = (d52) ve2Var.c;
        rq5 rq5Var = new rq5(d52Var, ckbVar, ed9Var, false, false, true);
        d52Var.T = rq5Var;
        return rq5Var;
    }

    @Override // defpackage.xy1
    public final void f(ArrayList arrayList, Editable editable, boolean z, int i, int i2, long j, boolean z2, long j2) {
        v8c v8cVar = (v8c) this.b;
        d11 d11Var = (d11) this.c;
        if (!arrayList.isEmpty()) {
            v8cVar.a(new af8((w07) arrayList.get(0)));
        }
        d11Var.W(true);
    }

    @Override // defpackage.s09
    public final void g(long j, TLRPC.MessagePeerReaction messagePeerReaction) {
        fm1 fm1Var = (fm1) this.b;
        w07 w07Var = (w07) this.c;
        vr1 vr1Var = fm1Var.p;
        Bundle bundle = new Bundle();
        if (j > 0) {
            bundle.putLong("user_id", j);
        } else {
            bundle.putLong("chat_id", -j);
        }
        bundle.putInt("report_reaction_message_id", w07Var.f1());
        bundle.putLong("report_reaction_from_dialog_id", vr1Var.l6);
        vr1Var.presentFragment(new ProfileActivity(bundle, null));
        vr1Var.M5(true);
    }

    @Override // defpackage.ak5
    public final void g0(ImageReceiver imageReceiver, boolean z, boolean z2, boolean z3) {
        g32 g32Var = (g32) this.b;
        kk6 kk6Var = (kk6) this.c;
        if (z && !z2 && kk6Var.M && g32Var.d.n() == null) {
            if (g32Var.d.n() != null && !g32Var.d.n().isRecycled()) {
                g32Var.d.n().recycle();
                g32Var.d.g0(null);
            }
            g32Var.d.f0(Utilities.D(imageReceiver.n(), false));
        }
    }

    @Override // defpackage.x39
    public final boolean h(int i, View view) {
        return ((od1) this.b).I0((Context) this.c, view, i);
    }

    @Override // defpackage.r8c
    public final void i(Object obj, TLRPC.Document document, Boolean bool) {
        e11 e11Var = (e11) this.b;
        View view = (View) this.c;
        e11Var.x = false;
        nl.r(e11Var.e);
        z01 z01Var = e11Var.n;
        e11Var.y = document;
        z01Var.setSticker(document);
        ((ahb) view).setValueSticker(document);
        e11Var.g0(true);
    }

    @Override // defpackage.hv5
    public final void j(Exception exc) {
        AtomicBoolean atomicBoolean = (AtomicBoolean) this.b;
        AtomicReference atomicReference = (AtomicReference) this.c;
        f84.d("mlkit: failed to detect language in message");
        atomicBoolean.set(false);
        if (atomicReference.get() != null) {
            ((Runnable) atomicReference.get()).run();
            atomicReference.set(null);
        }
    }

    @Override // defpackage.j90
    public final void k(r90 r90Var) {
        pc1 pc1Var = (pc1) this.b;
        TLRPC.User user = (TLRPC.User) this.c;
        int ordinal = r90Var.ordinal();
        if (ordinal == 0) {
            pc1Var.a(user);
            return;
        }
        if (ordinal == 3) {
            uc1 uc1Var = pc1Var.a;
            if (user != null) {
                Bundle bundle = new Bundle();
                bundle.putLong("user_id", user.id);
                e eVar = uc1Var.n;
                if (eVar.getMessagesController().C(bundle, eVar, null, null)) {
                    eVar.presentFragment(new vr1(bundle));
                }
            }
        }
    }

    @Override // defpackage.rj
    public final void l(int i, int i2, boolean z) {
        w07 threadMessage;
        byte b = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (b) {
            case 11:
                vr1 vr1Var = (vr1) obj2;
                vr1Var.getSendMessagesHelper().q0(f5a.b((String) obj, vr1Var.l6, vr1Var.F5, vr1Var.m4, null, false, null, null, null, z, i, 0, null, false));
                vr1Var.a0.setFieldText("");
                vr1Var.D7(false);
                break;
            case 14:
                vr1 vr1Var2 = (vr1) obj2;
                vr1Var2.G6();
                h5a.X(vr1Var2.getAccountInstance(), (Uri) obj, vr1Var2.l6, vr1Var2.F5, vr1Var2.m4, null, vr1Var2.H5, z, i, vr1Var2.X6());
                break;
            case 17:
                fr1 fr1Var = (fr1) obj2;
                w07 w07Var = (w07) obj;
                if (z) {
                    fr1Var.a.getMessagesController().t(w07Var.k.id, i, ib3.n(w07Var.k.peer_id), null, false);
                    break;
                }
                break;
            case 20:
                String str = (String) obj;
                ChatActivityEnterView chatActivityEnterView = ((nu1) obj2).a;
                long j = chatActivityEnterView.F3;
                w07 w07Var2 = chatActivityEnterView.I3;
                threadMessage = chatActivityEnterView.getThreadMessage();
                f5a b2 = f5a.b(str, j, w07Var2, threadMessage, null, false, null, null, null, z, i, i2, null, false);
                vr1 vr1Var3 = chatActivityEnterView.E3;
                b2.K = vr1Var3 != null ? vr1Var3.X6() : null;
                b2.O = chatActivityEnterView.n7;
                h5a.B(chatActivityEnterView.R).q0(b2);
                chatActivityEnterView.setFieldText("");
                chatActivityEnterView.n0.c();
                xt1 xt1Var = chatActivityEnterView.K0;
                chatActivityEnterView.n7 = 0L;
                xt1Var.setEffect(0L);
                break;
            case 22:
                ((rv1) obj2).M((wg4) obj, z, i, i2);
                break;
            default:
                i42 i42Var = (i42) obj2;
                View view = (View) obj;
                if (z) {
                    i42Var.k0 = i;
                    i42Var.j0 = 0;
                    if (!(view instanceof ahb)) {
                        i42Var.K.g(i42Var.U0);
                        break;
                    } else {
                        i42Var.i0((ahb) view, true);
                        break;
                    }
                }
                break;
        }
    }

    @Override // defpackage.r9
    public final void o(Object obj) {
        CarAppPermissionActivity carAppPermissionActivity = (CarAppPermissionActivity) this.b;
        IOnRequestPermissionsListener iOnRequestPermissionsListener = (IOnRequestPermissionsListener) this.c;
        int i = CarAppPermissionActivity.K;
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
        tr1 tr1Var = (tr1) this.b;
        nd7 nd7Var = (nd7) this.c;
        Pair pair = (Pair) obj;
        if (pair != null) {
            long longValue = ((Long) pair.first).longValue();
            Bitmap bitmap = (Bitmap) pair.second;
            nu3 nu3Var = tr1Var.f;
            if (nu3Var == null || longValue != nu3Var.h(tr1Var.q ? 1 : 0) || bitmap == null) {
                return;
            }
            nd7Var.I = bitmap;
            nd7Var.h();
        }
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        byte b = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (b) {
            case 1:
                ((l11) obj2).f0((TL_account.TL_businessChatLink) obj);
                break;
            case 5:
                kx0.q(((xc1) obj2).getParentActivity(), (String) obj, true);
                break;
            case 8:
                ((od1) obj2).G0((TL_payments.connectedBotStarRef) obj);
                break;
            default:
                ((hf1) obj2).g0((TLRPC.Chat) obj);
                break;
        }
    }

    @Override // defpackage.af3
    public final boolean r(gf3 gf3Var, ArrayList arrayList, CharSequence charSequence, boolean z, boolean z2, int i, int i2, wvb wvbVar) {
        byte b;
        a31 a31Var = (a31) this.b;
        gf3 gf3Var2 = (gf3) this.c;
        ArrayList arrayList2 = a31Var.c;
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
                if (i5 >= a31Var.d.size()) {
                    z3 = false;
                    break;
                }
                if (((r21) a31Var.d.get(i5)).a == ((rb7) arrayList.get(i4)).a) {
                    r21Var = (r21) a31Var.d.get(i5);
                    break;
                }
                i5++;
            }
            if (!z3) {
                b = a31Var.getMessagesController().k4.c(a31Var.e) != 2 ? (byte) 2 : (byte) 3;
                ArrayList arrayList3 = a31Var.d;
                r21 r21Var2 = new r21(((rb7) arrayList.get(i4)).a, b);
                arrayList3.add(r21Var2);
                r21Var = r21Var2;
            }
            i4++;
        }
        a31Var.getMessagesController().k4.h(a31Var.e, a31Var.d);
        a31Var.Z();
        if (r21Var != null) {
            int i6 = 0;
            while (true) {
                if (i6 < arrayList2.size()) {
                    if (((z21) arrayList2.get(i6)).c != null && ((z21) arrayList2.get(i6)).c.a == r21Var.a) {
                        i3 = i6;
                        break;
                    }
                    i6++;
                } else {
                    break;
                }
            }
            a31Var.b.z0(i3);
            nl.f3(new wz0(a31Var, r21Var, b), 150L);
        }
        return true;
    }

    @Override // defpackage.jb7
    public final void s(boolean z) {
        kn1 kn1Var = (kn1) this.b;
        long j = ((TLRPC.User) this.c).id;
        vr1 vr1Var = kn1Var.b;
        long j2 = vr1Var.s4;
        if (j != j2) {
            return;
        }
        vr1Var.Ha(j2, false);
    }

    @Override // defpackage.af3
    public final boolean t(gf3 gf3Var) {
        return false;
    }

    @Override // org.telegram.tgnet.ResultCallback
    public final void onError(TLRPC.TL_error tL_error) {
    }

    public /* synthetic */ w01(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.ak5
    public final void N(ImageReceiver imageReceiver) {
    }

    @Override // org.telegram.tgnet.ResultCallback
    public final void onError(Throwable th) {
    }

    @Override // defpackage.ak5
    public final void G0(int i, Drawable drawable) {
    }
}
