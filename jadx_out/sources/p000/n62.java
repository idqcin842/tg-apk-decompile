package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.media.MediaCodecInfo;
import android.net.Uri;
import android.os.CancellationSignal;
import android.os.Trace;
import android.text.SpannableString;
import android.view.View;
import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;
import com.google.android.gms.tasks.OnFailureListener;
import java.util.ArrayList;
import java.util.Map;
import java.util.concurrent.Executor;
import org.telegram.messenger.ImageReceiver;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.ContactsActivity;
import org.telegram.p006ui.DataSettingsActivity;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.webrtc.DataChannel;
import org.webrtc.NativeLifecycleLock;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class n62 implements bd7, InterfaceC1090ne, wqe, InterfaceC0936j8, fm8, do2, OnFailureListener, gz9, NativeLifecycleLock.NativeRunnable, NativeLifecycleLock.NativeCallable, d59, n66, m66, c73, b54, im5 {

    /* renamed from: a */
    public final /* synthetic */ byte f45928a;

    /* renamed from: b */
    public final /* synthetic */ Object f45929b;

    /* renamed from: c */
    public final /* synthetic */ Object f45930c;

    public /* synthetic */ n62(C1612uk c1612uk, Object obj, long j) {
        this.f45928a = (byte) 20;
        this.f45929b = c1612uk;
        this.f45930c = obj;
    }

    @Override // p000.c73
    /* renamed from: a */
    public final int mo279a(MediaCodecInfo mediaCodecInfo) {
        String str = (String) this.f45929b;
        oj2 oj2Var = (oj2) this.f45930c;
        oj2Var.getClass();
        if (c04.m3045h(mediaCodecInfo, str, oj2Var)) {
            return 0;
        }
        return ConnectionsManager.DEFAULT_DATACENTER_ID;
    }

    @Override // p000.InterfaceC0936j8
    /* renamed from: b */
    public final void mo7810b() {
        gb2 gb2Var = (gb2) this.f45929b;
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = (ActionBarPopupWindow$ActionBarPopupWindowLayout) this.f45930c;
        if (gb2Var.f21680c != null) {
            gb2Var.f21684h = actionBarPopupWindow$ActionBarPopupWindowLayout.getVisibleHeight() - actionBarPopupWindow$ActionBarPopupWindowLayout.getMeasuredHeight();
            gb2Var.m8167a();
        }
    }

    @Override // p000.d59
    /* renamed from: c */
    public final void mo196c(float f, float f2, int i, View view) {
        byte b = this.f45928a;
        Object obj = this.f45930c;
        Object obj2 = this.f45929b;
        switch (b) {
            case 17:
                ((DataSettingsActivity) obj2).m20364z0((Context) obj, view, i, f);
                break;
            default:
                ((pg3) obj2).m22909W3((og3) obj, view, i);
                break;
        }
    }

    @Override // org.webrtc.NativeLifecycleLock.NativeCallable
    public final Object call() {
        Boolean lambda$send$7;
        lambda$send$7 = ((DataChannel) this.f45929b).lambda$send$7((DataChannel.Buffer) this.f45930c);
        return lambda$send$7;
    }

    @Override // p000.im5
    /* renamed from: d */
    public final void mo11943d(Canvas canvas, Bitmap bitmap, BitmapShader bitmapShader, int i, float f, int i2, int i3) {
        vm9 vm9Var = (vm9) this.f45929b;
        ImageReceiver imageReceiver = (ImageReceiver) this.f45930c;
        vm9Var.m30227a(canvas, bitmap, bitmapShader, imageReceiver.f51748O0, imageReceiver.f51750P0, imageReceiver.f51752Q0, f, i2, i3);
    }

    @Override // p000.wqe
    /* renamed from: e */
    public final void mo932e(prb prbVar) {
        ((eb2) this.f45929b).m5910n0(prbVar, (TwoStepVerificationActivity) this.f45930c);
    }

    @Override // p000.n66
    /* renamed from: f */
    public final void mo17413f(Object obj, qh4 qh4Var) {
        InterfaceC1649vk interfaceC1649vk = (InterfaceC1649vk) obj;
        interfaceC1649vk.mo25024c((j34) this.f45930c, new hv6(qh4Var, ((z53) this.f45929b).f92411e));
    }

    @Override // p000.do2
    /* renamed from: g */
    public final Object mo5148g(m7a m7aVar) {
        String str = (String) this.f45929b;
        pn2 pn2Var = (pn2) this.f45930c;
        try {
            Trace.beginSection(str);
            return pn2Var.f59757f.mo5148g(m7aVar);
        } finally {
            Trace.endSection();
        }
    }

    @Override // p000.fm8
    /* renamed from: h */
    public final void mo7252h(s14 s14Var) {
        byte b = this.f45928a;
        Object obj = this.f45930c;
        SpannableString spannableString = (SpannableString) this.f45929b;
        switch (b) {
            case 6:
                AbstractC0361gm.m8909h3(new cm1(spannableString, s14Var, (hc2) obj, (byte) 22));
                break;
            default:
                AbstractC0361gm.m8909h3(new cm1(spannableString, s14Var, (lm2) obj, (byte) 23));
                break;
        }
    }

    @Override // p000.b54
    /* renamed from: i */
    public final y44[] mo1933i(Uri uri, Map map) {
        q83 q83Var = (q83) this.f45929b;
        nl4 nl4Var = (nl4) this.f45930c;
        return new y44[]{q83Var.f62218c.mo16304h(nl4Var) ? new ibb(q83Var.f62218c.mo16303I0(nl4Var), null) : new p83(nl4Var)};
    }

    @Override // p000.m66
    public final void invoke(Object obj) {
        byte b = this.f45928a;
        C1612uk c1612uk = (C1612uk) this.f45929b;
        switch (b) {
            case 19:
                ((InterfaceC1649vk) obj).mo25040w(c1612uk, (cr6) this.f45930c);
                break;
            default:
                ((InterfaceC1649vk) obj).onRenderedFirstFrame(c1612uk);
                break;
        }
    }

    @Override // p000.d59
    /* renamed from: l */
    public final void mo197l(View view, float f, float f2) {
        byte b = this.f45928a;
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public final void onFailure(Exception exc) {
        at4 xs4Var;
        byte b = this.f45928a;
        byte b2 = 0;
        Object obj = this.f45930c;
        Object obj2 = this.f45929b;
        switch (b) {
            case 12:
                ey2 ey2Var = (ey2) obj2;
                CancellationSignal cancellationSignal = (CancellationSignal) obj;
                exc.getClass();
                String str = ((exc instanceof C0364gp) && gy2.f24285b.contains(Integer.valueOf(((C0364gp) exc).getStatusCode()))) ? "GET_INTERRUPTED" : "GET_NO_CREDENTIALS";
                String str2 = "During begin sign in, failure response from one tap: " + exc.getMessage();
                int hashCode = str.hashCode();
                if (hashCode == -1567968963) {
                    if (str.equals("GET_CANCELED_TAG")) {
                        xs4Var = new xs4(str2);
                    }
                    xs4Var = new zs4(str2, (byte) 2);
                } else if (hashCode != -154594663) {
                    if (hashCode == 1996705159 && str.equals("GET_NO_CREDENTIALS")) {
                        xs4Var = new am7(str2);
                    }
                    xs4Var = new zs4(str2, (byte) 2);
                } else {
                    if (str.equals("GET_INTERRUPTED")) {
                        xs4Var = new bt4(str2);
                    }
                    xs4Var = new zs4(str2, (byte) 2);
                }
                CredentialProviderPlayServicesImpl.Companion.getClass();
                if (uy2.m29474a(cancellationSignal)) {
                    return;
                }
                ey2Var.m6584f().execute(new dy2(ey2Var, xs4Var, b2));
                return;
            default:
                ly2 ly2Var = (ly2) obj2;
                CancellationSignal cancellationSignal2 = (CancellationSignal) obj;
                exc.getClass();
                String str3 = ((exc instanceof C0364gp) && gy2.f24285b.contains(Integer.valueOf(((C0364gp) exc).getStatusCode()))) ? "CREATE_INTERRUPTED" : "CREATE_UNKNOWN";
                String str4 = "During create public key credential, fido registration failure: " + exc.getMessage();
                ow2 mw2Var = str3.equals("CREATE_CANCELED") ? new mw2(str4) : str3.equals("CREATE_INTERRUPTED") ? new qw2(str4) : new nw2(str4, (byte) 2);
                CredentialProviderPlayServicesImpl.Companion.getClass();
                if (uy2.m29474a(cancellationSignal2)) {
                    return;
                }
                Executor executor = ly2Var.f41943g;
                if (executor != null) {
                    executor.execute(new ky2(ly2Var, mw2Var, b2));
                    return;
                } else {
                    xq5.m32175c("executor");
                    throw null;
                }
        }
    }

    @Override // p000.d59
    /* renamed from: r */
    public final boolean mo198r(View view) {
        byte b = this.f45928a;
        return false;
    }

    @Override // p000.bd7
    public final void run(long j) {
        byte b = this.f45928a;
        Object obj = this.f45930c;
        Object obj2 = this.f45929b;
        switch (b) {
            case 0:
                s62 s62Var = (s62) obj2;
                s62Var.getClass();
                ((DialogC1643ve) obj).dismiss();
                s62Var.f68413S0 = false;
                if (j != 0) {
                    s62Var.f68383A0 = j;
                    kjb m25636O0 = s62Var.getMessagesController().m25636O0(Long.valueOf(j));
                    s62Var.f68384B0 = m25636O0;
                    mjb mjbVar = s62Var.f68385C0;
                    if (mjbVar != null) {
                        mjbVar.hidden_prehistory = true;
                    }
                    boolean z = m25636O0.forum_tabs != s62Var.f68399L0;
                    boolean z2 = m25636O0.forum_sidebar != s62Var.f68401M0;
                    s62Var.getMessagesController().m25842w5(s62Var.f68383A0, s62Var.f68395J0, s62Var.f68399L0, s62Var.f68401M0);
                    kjb kjbVar = s62Var.f68384B0;
                    kjbVar.forum = s62Var.f68395J0;
                    kjbVar.forum_tabs = s62Var.f68399L0;
                    kjbVar.forum_sidebar = s62Var.f68401M0;
                    if (z || z2) {
                        s62Var.m26715D0(z);
                        break;
                    }
                }
                break;
            case 1:
            default:
                c72 c72Var = (c72) obj2;
                Runnable runnable = (Runnable) obj;
                if (j != 0) {
                    v72 v72Var = (v72) ((e42) c72Var.f7692H).f14271e;
                    if (v72Var.f77830s) {
                        v72Var.f77831w.set(0, v72Var.getMessagesController().m25636O0(Long.valueOf(j)));
                    } else {
                        v72Var.f77806I = j;
                        v72Var.f77826f = v72Var.getMessagesController().m25636O0(Long.valueOf(j));
                    }
                    runnable.run();
                    break;
                }
                break;
            case 2:
                v72 v72Var2 = (v72) obj2;
                wb5 wb5Var = (wb5) obj;
                if (j != 0) {
                    v72Var2.getMessagesController().m25849x5(j, false);
                    v72Var2.m29843k0(v72Var2.getMessagesController().m25636O0(Long.valueOf(j)), wb5Var);
                    break;
                }
                break;
        }
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        byte b = this.f45928a;
        byte b2 = 0;
        Object obj = this.f45930c;
        Object obj2 = this.f45929b;
        switch (b) {
            case 1:
                f72 f72Var = (f72) obj2;
                ygd ygdVar = new ygd();
                ygdVar.channel = ra7.m25526k1((kjb) obj);
                ygdVar.username = "";
                f72Var.getConnectionsManager().sendRequest(ygdVar, new t62(f72Var, b2), 64);
                break;
            case 9:
                qr2 qr2Var = (qr2) obj2;
                ioc iocVar = (ioc) obj;
                ArrayList arrayList = new ArrayList();
                arrayList.add(iocVar);
                qr2Var.getContactsController().m31334i(arrayList, true);
                iocVar.contact = false;
                qr2Var.finishFragment();
                break;
            case 10:
                ((ContactsActivity) obj2).m20320r0((String) obj);
                break;
            case 11:
                ContactsActivity contactsActivity = (ContactsActivity) obj2;
                ioc iocVar2 = (ioc) obj;
                yr2 yr2Var = contactsActivity.f54333Y;
                if (yr2Var != null) {
                    yr2Var.mo6039b(iocVar2);
                    contactsActivity.f54333Y = null;
                    break;
                }
                break;
            case 24:
                ((zc3) obj2).m33980w0((ioc) obj);
                break;
            case 25:
                dq6 mediaDataController = ((pg3) obj2).getMediaDataController();
                long j = ((ioc) obj).f30950id;
                for (int i2 = 0; i2 < mediaDataController.f12986p1.size(); i2++) {
                    if (((mhc) mediaDataController.f12986p1.get(i2)).peer.user_id == j) {
                        mediaDataController.f12986p1.remove(i2);
                        iid iidVar = new iid();
                        iidVar.category = nhc.topPeerCategoryBotsApp;
                        iidVar.peer = mediaDataController.getMessagesController().m25785n1(j);
                        byte b3 = 2;
                        mediaDataController.getConnectionsManager().sendRequest(iidVar, new wb1(b3));
                        mediaDataController.getMessagesStorage().f26607a.m31119b(new yo6(mediaDataController, j, b3));
                        mediaDataController.getNotificationCenter().m32101k(87, new Object[0]);
                        break;
                    }
                }
                break;
            case 28:
                y97 y97Var = (y97) obj;
                atd atdVar = new atd();
                atdVar.f3193id = y97Var.f89056a;
                pg3 pg3Var = ((gg3) obj2).f22362b;
                pg3Var.getConnectionsManager().sendRequest(atdVar, null);
                pg3Var.getMessagesController().m25861z4(y97Var);
                hd7 messagesStorage = pg3Var.getMessagesStorage();
                messagesStorage.f26607a.m31119b(new qb7(messagesStorage, y97Var, (byte) 4));
                break;
            default:
                ((tq3) obj2).mo27837a(((C1530sc) obj).getText().toString().trim());
                break;
        }
    }

    public /* synthetic */ n62(Object obj, Object obj2, byte b) {
        this.f45928a = b;
        this.f45929b = obj;
        this.f45930c = obj2;
    }

    public /* synthetic */ n62(ContactsActivity contactsActivity, ioc iocVar, String str) {
        this.f45928a = (byte) 11;
        this.f45929b = contactsActivity;
        this.f45930c = iocVar;
    }

    /* renamed from: j */
    private final void m17411j(View view, float f, float f2) {
    }

    /* renamed from: k */
    private final void m17412k(View view, float f, float f2) {
    }

    @Override // org.webrtc.NativeLifecycleLock.NativeRunnable
    public final void run() {
        ((DataChannel) this.f45929b).lambda$registerObserver$0((DataChannel.Observer) this.f45930c);
    }
}
