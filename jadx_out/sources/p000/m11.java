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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.ResultCallback;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class m11 implements pwe, InterfaceC1090ne, jg3, k89, InterfaceC1451q9, ha0, e59, ea7, InterfaceC0985kk, ux5, s49, g29, yc7, ResultCallback, ui5, m78, km5, uy1, jd9 {

    /* renamed from: a */
    public final /* synthetic */ byte f42188a;

    /* renamed from: b */
    public final /* synthetic */ Object f42189b;

    /* renamed from: c */
    public final /* synthetic */ Object f42190c;

    public /* synthetic */ m11(ad1 ad1Var, g92 g92Var, ioc iocVar) {
        this.f42188a = (byte) 6;
        this.f42189b = ad1Var;
        this.f42190c = iocVar;
    }

    @Override // p000.jg3
    /* renamed from: K */
    public final boolean mo1492K() {
        return false;
    }

    @Override // p000.km5
    /* renamed from: S */
    public final void mo2860S(ImageReceiver imageReceiver, boolean z, boolean z2, boolean z3) {
        d32 d32Var = (d32) this.f42189b;
        gm6 gm6Var = (gm6) this.f42190c;
        if (z && !z2 && gm6Var.f23112M && d32Var.f10549d.m18923m() == null) {
            if (d32Var.f10549d.m18923m() != null && !d32Var.f10549d.m18923m().isRecycled()) {
                d32Var.f10549d.m18923m().recycle();
                d32Var.f10549d.m18909e0(null);
            }
            d32Var.f10549d.m18907d0(Utilities.m19073E(imageReceiver.m18923m(), false));
        }
    }

    @Override // p000.ui5
    /* renamed from: a */
    public final boolean mo9567a(MotionEvent motionEvent, u05 u05Var) {
        Location location;
        s12 s12Var = (s12) this.f42189b;
        s7e s7eVar = (s7e) this.f42190c;
        ImageView imageView = s12Var.f67875M;
        Property property = View.TRANSLATION_Y;
        ImageView imageView2 = s12Var.f67916m0;
        if (motionEvent.getAction() == 0 || motionEvent.getAction() == 2) {
            s12Var.m26540s0();
        }
        if (motionEvent.getAction() == 0) {
            AnimatorSet animatorSet = s12Var.f67925v0;
            if (animatorSet != null) {
                animatorSet.cancel();
            }
            AnimatorSet animatorSet2 = new AnimatorSet();
            s12Var.f67925v0 = animatorSet2;
            animatorSet2.setDuration(200L);
            s12Var.f67925v0.playTogether(ObjectAnimator.ofFloat(imageView2, (Property<ImageView, Float>) property, s12Var.f67867E0 - AbstractC0361gm.m8796M(10.0f)));
            s12Var.f67925v0.start();
        } else if (motionEvent.getAction() == 1) {
            AnimatorSet animatorSet3 = s12Var.f67925v0;
            if (animatorSet3 != null) {
                animatorSet3.cancel();
            }
            s12Var.f67908e0 = 0.0f;
            AnimatorSet animatorSet4 = new AnimatorSet();
            s12Var.f67925v0 = animatorSet4;
            animatorSet4.setDuration(200L);
            s12Var.f67925v0.playTogether(ObjectAnimator.ofFloat(imageView2, (Property<ImageView, Float>) property, s12Var.f67867E0));
            s12Var.f67925v0.start();
        }
        if (motionEvent.getAction() == 2) {
            if (!s12Var.f67869G0) {
                int i = w7e.f81622dj;
                z8e.m33910r(imageView, i, s7eVar, PorterDuff.Mode.MULTIPLY);
                imageView.setTag(Integer.valueOf(i));
                s12Var.f67869G0 = true;
            }
            r05 r05Var = s12Var.f67902b0;
            if (r05Var != null && (location = s12Var.f67866D0) != null) {
                location.setLatitude(((vi5) r05Var.m25227d().f76569b).f79086a);
                s12Var.f67866D0.setLongitude(((vi5) s12Var.f67902b0.m25227d().f76569b).f79087b);
            }
            s12Var.f67912i0.m5932L(s12Var.f67866D0);
        }
        return u05Var.m28406a(motionEvent).booleanValue();
    }

    @Override // p000.ea7
    /* renamed from: b */
    public final boolean mo5883b(TLRPC.TL_error tL_error) {
        ((pr1) this.f42189b).m23793a9((Context) this.f42190c, tL_error);
        return false;
    }

    @Override // p000.uy1
    /* renamed from: c */
    public final void mo14400c(ArrayList arrayList, Editable editable, boolean z, int i, int i2, long j, boolean z2, long j2) {
        twe tweVar = (twe) this.f42189b;
        t11 t11Var = (t11) this.f42190c;
        if (!arrayList.isEmpty()) {
            tweVar.mo153a(new sg8((h27) arrayList.get(0)));
        }
        t11Var.m18125V(true);
    }

    @Override // p000.k89
    public final void call() {
        IStartCarApp iStartCarApp = (IStartCarApp) this.f42189b;
        Intent intent = (Intent) this.f42190c;
        int i = CarAppNotificationBroadcastReceiver.f2436a;
        iStartCarApp.startCarApp(intent);
    }

    @Override // p000.s49
    /* renamed from: d */
    public final void mo13676d() {
        pr1 pr1Var = (pr1) this.f42189b;
        ((ky4) this.f42190c).m14981g();
        pr1Var.m23772Y7();
    }

    @Override // p000.jd9
    /* renamed from: e */
    public final ht5 mo13074e(ae9 ae9Var) {
        hv6 hv6Var = (hv6) this.f42189b;
        s7e s7eVar = (s7e) this.f42190c;
        z42 z42Var = (z42) hv6Var.f28331c;
        ht5 ht5Var = new ht5(z42Var, s7eVar, ae9Var, false, false, true);
        z42Var.f92261W = ht5Var;
        return ht5Var;
    }

    @Override // p000.e59
    /* renamed from: f */
    public final boolean mo152f(int i, View view) {
        return ((xd1) this.f42189b).m31878Q0((Context) this.f42190c, view, i);
    }

    @Override // p000.g29
    /* renamed from: g */
    public final void mo7624g(long j, c4c c4cVar) {
        pm1 pm1Var = (pm1) this.f42189b;
        h27 h27Var = (h27) this.f42190c;
        pr1 pr1Var = pm1Var.f59639p;
        Bundle bundle = new Bundle();
        if (j > 0) {
            bundle.putLong("user_id", j);
        } else {
            bundle.putLong("chat_id", -j);
        }
        bundle.putInt("report_reaction_message_id", h27Var.m9922j1());
        bundle.putLong("report_reaction_from_dialog_id", pr1Var.f60718q6);
        pr1Var.presentFragment(new ProfileActivity(bundle, null));
        pr1Var.m23721T5(true);
    }

    @Override // p000.pwe
    /* renamed from: h */
    public final void mo4179h(Object obj, TLRPC.Document document, Boolean bool) {
        u11 u11Var = (u11) this.f42189b;
        View view = (View) this.f42190c;
        u11Var.f74015x = false;
        AbstractC0361gm.m8955r(u11Var.f74008e);
        p11 p11Var = u11Var.f74011n;
        u11Var.f74016y = document;
        p11Var.setSticker(document);
        ((p4e) view).setValueSticker(document);
        u11Var.m28462o0(true);
    }

    @Override // p000.m78
    /* renamed from: i */
    public final void mo16069i(n78 n78Var) {
        kjb kjbVar;
        y22 y22Var = (y22) this.f42189b;
        n78 n78Var2 = (n78) this.f42190c;
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = y22Var.f88228y;
        boolean z = chatAttachAlertPhotoLayout.f53173K0;
        ny1 ny1Var = chatAttachAlertPhotoLayout.f6810d;
        if (z) {
            byte b = ny1Var.f48676c2;
            AbstractC1224e abstractC1224e = ny1Var.f48719n1;
            if (b != 0 || ny1Var.f48602L0) {
                return;
            }
            int intValue = ((Integer) n78Var.getTag()).intValue();
            gm6 photoEntry = n78Var.getPhotoEntry();
            if (chatAttachAlertPhotoLayout.m20069o0(photoEntry)) {
                return;
            }
            HashMap hashMap = ChatAttachAlertPhotoLayout.f53149V1;
            if (hashMap.size() + 1 > chatAttachAlertPhotoLayout.m20039E0()) {
                new q01(ny1Var.f48554B2, chatAttachAlertPhotoLayout.f6809c).m24325t(AbstractC0361gm.m8854X2(x96.m31720G(abstractC1224e.getMessagesController().f65581r4.f38752y0.m28055f(), "BusinessRepliesToastLimit", new Object[0])), null).mo11281j();
                return;
            }
            boolean containsKey = hashMap.containsKey(Integer.valueOf(photoEntry.f23102C));
            boolean z2 = !containsKey;
            if (!containsKey && ny1Var.f48665Z2 >= 0 && hashMap.size() >= ny1Var.f48665Z2) {
                if (!ny1Var.f48669a3 || !(abstractC1224e instanceof pr1) || (kjbVar = ((pr1) abstractC1224e).f60540e) == null || ia2.m11613N(kjbVar) || !kjbVar.slowmode_enabled || chatAttachAlertPhotoLayout.f53215d0 == 2) {
                    return;
                }
                AbstractC1059mk.m16790L(chatAttachAlertPhotoLayout.getContext(), x96.m31732M0(2131744837, null), x96.m31732M0(2131744830, null), null, null, chatAttachAlertPhotoLayout.f6809c).m19733o();
                if (chatAttachAlertPhotoLayout.f53215d0 == 1) {
                    chatAttachAlertPhotoLayout.f53215d0 = (byte) 2;
                    return;
                }
                return;
            }
            int size = !containsKey ? ChatAttachAlertPhotoLayout.f53150W1.size() : -1;
            if ((abstractC1224e instanceof pr1) && ny1Var.f48669a3) {
                n78Var.m17440e(size, z2, true);
            } else {
                n78Var.m17440e(-1, z2, true);
            }
            chatAttachAlertPhotoLayout.m20062e0(photoEntry, intValue);
            y22 y22Var2 = chatAttachAlertPhotoLayout.f53186P;
            if (y22Var == y22Var2) {
                y22 y22Var3 = chatAttachAlertPhotoLayout.f53202V;
                if (y22Var3.f88219d && chatAttachAlertPhotoLayout.f53238o1 == chatAttachAlertPhotoLayout.f53240p1) {
                    intValue++;
                }
                if (y22Var3.f88221f && intValue >= chatAttachAlertPhotoLayout.f53210a1) {
                    intValue++;
                }
                y22Var3.mo4053g(intValue);
            } else {
                y22Var2.mo4053g(intValue);
            }
            ny1Var.m18162m1(containsKey ? 2 : 1);
            n78Var2.setHasSpoiler(photoEntry.f23112M);
            n78Var2.setHighQuality(photoEntry.m973c());
            n78Var2.m17445j(photoEntry.f23113N, hashMap.size() > 1);
        }
    }

    @Override // p000.yc7
    /* renamed from: j */
    public final void mo69j(boolean z) {
        nn1 nn1Var = (nn1) this.f42189b;
        long j = ((ioc) this.f42190c).f30950id;
        pr1 pr1Var = nn1Var.f47616b;
        long j2 = pr1Var.f60803w4;
        if (j != j2) {
            return;
        }
        pr1Var.m23716Sa(j2, false);
    }

    @Override // p000.ha0
    /* renamed from: k */
    public final void mo10293k(oa0 oa0Var) {
        ad1 ad1Var = (ad1) this.f42189b;
        ioc iocVar = (ioc) this.f42190c;
        int ordinal = oa0Var.ordinal();
        if (ordinal == 0) {
            ad1Var.m551a(iocVar);
            return;
        }
        if (ordinal == 3) {
            ed1 ed1Var = ad1Var.f1236a;
            if (iocVar != null) {
                Bundle bundle = new Bundle();
                bundle.putLong("user_id", iocVar.f30950id);
                AbstractC1224e abstractC1224e = ed1Var.f15190n;
                if (abstractC1224e.getMessagesController().m25553C(bundle, abstractC1224e, null, null)) {
                    abstractC1224e.presentFragment(new pr1(bundle));
                }
            }
        }
    }

    @Override // p000.ux5
    /* renamed from: l */
    public final void mo3861l(Exception exc) {
        AtomicBoolean atomicBoolean = (AtomicBoolean) this.f42189b;
        AtomicReference atomicReference = (AtomicReference) this.f42190c;
        u94.m28729d("mlkit: failed to detect language in message");
        atomicBoolean.set(false);
        if (atomicReference.get() != null) {
            ((Runnable) atomicReference.get()).run();
            atomicReference.set(null);
        }
    }

    @Override // org.telegram.tgnet.ResultCallback
    public final void onComplete(Object obj) {
        nr1 nr1Var = (nr1) this.f42189b;
        cf7 cf7Var = (cf7) this.f42190c;
        Pair pair = (Pair) obj;
        if (pair != null) {
            long longValue = ((Long) pair.first).longValue();
            Bitmap bitmap = (Bitmap) pair.second;
            ew3 ew3Var = nr1Var.f47884f;
            if (ew3Var == null || longValue != ew3Var.m6552i(nr1Var.f47888j ? 1 : 0) || bitmap == null) {
                return;
            }
            cf7Var.f8278I = bitmap;
            cf7Var.m3434i();
        }
    }

    @Override // p000.jg3
    /* renamed from: t */
    public final boolean mo1494t(pg3 pg3Var, ArrayList arrayList, CharSequence charSequence, boolean z, boolean z2, int i, int i2, mje mjeVar) {
        r31 r31Var = (r31) this.f42189b;
        pg3 pg3Var2 = (pg3) this.f42190c;
        ArrayList arrayList2 = r31Var.f64598c;
        pg3Var2.finishFragment();
        j31 j31Var = null;
        int i3 = 0;
        int i4 = 0;
        while (true) {
            boolean z3 = true;
            if (i4 >= arrayList.size()) {
                break;
            }
            int i5 = 0;
            while (true) {
                if (i5 >= r31Var.f64599d.size()) {
                    z3 = false;
                    break;
                }
                if (((j31) r31Var.f64599d.get(i5)).f32940a == ((gd7) arrayList.get(i4)).f22063a) {
                    j31Var = (j31) r31Var.f64599d.get(i5);
                    break;
                }
                i5++;
            }
            if (!z3) {
                int i6 = r31Var.getMessagesController().f65556n4.m15153c(r31Var.f64600e) == 2 ? 3 : 2;
                ArrayList arrayList3 = r31Var.f64599d;
                j31 j31Var2 = new j31(((gd7) arrayList.get(i4)).f22063a, i6);
                arrayList3.add(j31Var2);
                j31Var = j31Var2;
            }
            i4++;
        }
        r31Var.getMessagesController().f65556n4.m15157h(r31Var.f64600e, r31Var.f64599d);
        r31Var.m25275g0();
        if (j31Var != null) {
            int i7 = 0;
            while (true) {
                if (i7 < arrayList2.size()) {
                    if (((q31) arrayList2.get(i7)).f61756c != null && ((q31) arrayList2.get(i7)).f61756c.f32940a == j31Var.f32940a) {
                        i3 = i7;
                        break;
                    }
                    i7++;
                } else {
                    break;
                }
            }
            r31Var.f64597b.m1279B0(i3);
            AbstractC0361gm.m8914i3(new wx0(r31Var, j31Var, (byte) 6), 150L);
        }
        return true;
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        byte b = this.f42188a;
        Object obj = this.f42190c;
        Object obj2 = this.f42189b;
        switch (b) {
            case 1:
                ((b21) obj2).m1883o0((ngb) obj);
                break;
            case 5:
                by0.m2900q(((gd1) obj2).getParentActivity(), (String) obj, true);
                break;
            case 7:
                ((xd1) obj2).m31876O0((hmb) obj);
                break;
            default:
                ((rf1) obj2).m26063m0((kjb) obj);
                break;
        }
    }

    @Override // p000.InterfaceC0985kk
    /* renamed from: v */
    public final void mo189v(int i, int i2, boolean z) {
        h27 threadMessage;
        byte b = this.f42188a;
        Object obj = this.f42190c;
        Object obj2 = this.f42189b;
        switch (b) {
            case 11:
                pr1 pr1Var = (pr1) obj2;
                pr1Var.getSendMessagesHelper().m10172q0(f6a.m6786c((String) obj, pr1Var.f60718q6, pr1Var.f60248K5, pr1Var.f60716q4, null, false, null, null, null, z, i, 0, null, false));
                pr1Var.f60541e0.setFieldText("");
                pr1Var.m23654M7(false);
                break;
            case 14:
                pr1 pr1Var2 = (pr1) obj2;
                pr1Var2.m23673O6();
                h6a.m10120X(pr1Var2.getAccountInstance(), (Uri) obj, pr1Var2.f60718q6, pr1Var2.f60248K5, pr1Var2.f60716q4, null, pr1Var2.f60278M5, z, i, pr1Var2.m23848h7());
                break;
            case 17:
                br1 br1Var = (br1) obj2;
                h27 h27Var = (h27) obj;
                if (z) {
                    br1Var.f5994a.getMessagesController().m25820t(h27Var.f25345k.f52123id, i, uc3.m28846n(h27Var.f25345k.peer_id), null, false);
                    break;
                }
                break;
            case 20:
                String str = (String) obj;
                ChatActivityEnterView chatActivityEnterView = ((ku1) obj2).f38849a;
                long j = chatActivityEnterView.f52642I3;
                h27 h27Var2 = chatActivityEnterView.f52672L3;
                threadMessage = chatActivityEnterView.getThreadMessage();
                f6a m6786c = f6a.m6786c(str, j, h27Var2, threadMessage, null, false, null, null, null, z, i, i2, null, false);
                pr1 pr1Var3 = chatActivityEnterView.f52632H3;
                m6786c.f17442K = pr1Var3 != null ? pr1Var3.m23848h7() : null;
                m6786c.f17448Q = chatActivityEnterView.f52627G8;
                h6a.m10107B(chatActivityEnterView.f52758U).m10172q0(m6786c);
                chatActivityEnterView.setFieldText("");
                chatActivityEnterView.f52983q0.m29215c();
                tt1 tt1Var = chatActivityEnterView.f52689N0;
                chatActivityEnterView.f52627G8 = 0L;
                tt1Var.setEffect(0L);
                break;
            case 22:
                ((ov1) obj2).m22205M((dn4) obj, z, i, i2);
                break;
            default:
                g42 g42Var = (g42) obj2;
                View view = (View) obj;
                if (z) {
                    g42Var.f20202n0 = i;
                    g42Var.f20200m0 = 0;
                    if (!(view instanceof p4e)) {
                        g42Var.f20153N.mo4053g(g42Var.f20173X0);
                        break;
                    } else {
                        g42Var.m7704i0((p4e) view, true);
                        break;
                    }
                }
                break;
        }
    }

    @Override // p000.InterfaceC1451q9
    /* renamed from: w */
    public final void mo1613w(Object obj) {
        CarAppPermissionActivity carAppPermissionActivity = (CarAppPermissionActivity) this.f42189b;
        IOnRequestPermissionsListener iOnRequestPermissionsListener = (IOnRequestPermissionsListener) this.f42190c;
        int i = CarAppPermissionActivity.f2399N;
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

    @Override // p000.jg3
    /* renamed from: x */
    public final boolean mo1495x(pg3 pg3Var) {
        return false;
    }

    @Override // org.telegram.tgnet.ResultCallback
    public final void onError(TLRPC.TL_error tL_error) {
    }

    public /* synthetic */ m11(Object obj, Object obj2, byte b) {
        this.f42188a = b;
        this.f42189b = obj;
        this.f42190c = obj2;
    }

    @Override // p000.km5
    /* renamed from: I */
    public final void mo2859I(ImageReceiver imageReceiver) {
    }

    @Override // org.telegram.tgnet.ResultCallback
    public final void onError(Throwable th) {
    }

    @Override // p000.km5
    /* renamed from: c0 */
    public final void mo2864c0(int i, Drawable drawable) {
    }
}
