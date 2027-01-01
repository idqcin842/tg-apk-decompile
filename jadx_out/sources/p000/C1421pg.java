package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.text.StaticLayout;
import android.text.TextUtils;
import android.view.View;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.atomic.AtomicReference;
import org.telegram.messenger.voip.NativeInstance;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PasscodeActivity;
import org.telegram.p006ui.SessionsActivity;
import org.telegram.p006ui.StickersActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: pg */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1421pg implements InterfaceC1090ne, cr2, rwe, mg7, pwe, aq6, pdb, NativeInstance.PayloadCallback {

    /* renamed from: a */
    public final /* synthetic */ byte f58973a;

    /* renamed from: b */
    public final /* synthetic */ int f58974b;

    /* renamed from: c */
    public final /* synthetic */ Object f58975c;

    /* renamed from: d */
    public final /* synthetic */ Object f58976d;

    public /* synthetic */ C1421pg(int i, Context context, TLRPC.TL_messages_stickerSet tL_messages_stickerSet) {
        this.f58973a = (byte) 18;
        this.f58974b = i;
        this.f58975c = context;
        this.f58976d = tL_messages_stickerSet;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002c  */
    @Override // p000.cr2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void accept(Object obj) {
        a8a a8aVar;
        pv6 pv6Var = (pv6) this.f58975c;
        ou6 ou6Var = (ou6) this.f58976d;
        try {
            a8aVar = (a8a) ((i66) obj).get();
            fhh.m7052l(a8aVar, "SessionResult must not be null");
        } catch (InterruptedException e) {
            e = e;
            y0g.m32564h("MediaSessionStub", "Session operation failed", e);
            a8aVar = new a8a(!(e.getCause() instanceof UnsupportedOperationException) ? -6 : -1);
        } catch (CancellationException e2) {
            y0g.m32564h("MediaSessionStub", "Session operation cancelled", e2);
            a8aVar = new a8a(1);
        } catch (ExecutionException e3) {
            e = e3;
            y0g.m32564h("MediaSessionStub", "Session operation failed", e);
            a8aVar = new a8a(!(e.getCause() instanceof UnsupportedOperationException) ? -6 : -1);
        }
        jx6.m13868W(pv6Var, ou6Var, this.f58974b, a8aVar);
    }

    @Override // p000.mg7
    /* renamed from: b */
    public final void mo16628b(Canvas canvas) {
        bj9 bj9Var = (bj9) this.f58975c;
        View view = (View) this.f58976d;
        AtomicReference atomicReference = bj9Var.f5452H;
        StaticLayout staticLayout = bj9Var.f5469b;
        ArrayList arrayList = bj9Var.f5479x;
        lma.m15728g(view, false, this.f58974b, 0, atomicReference, 0, staticLayout, arrayList, canvas, false);
        vma.m30234a(canvas, bj9Var.f5469b);
        C0362gn.drawAnimatedEmojis(canvas, bj9Var.f5469b, bj9Var.f5453I, 0.0f, arrayList, 0.0f, 0.0f, 0.0f, 1.0f);
    }

    @Override // p000.aq6
    /* renamed from: d */
    public final void mo1470d(String str, ArrayList arrayList) {
        q1b q1bVar = (q1b) this.f58975c;
        HashMap hashMap = (HashMap) this.f58976d;
        r1b r1bVar = q1bVar.f61693a;
        int i = r1bVar.f64509T;
        HashMap hashMap2 = r1bVar.f64502M;
        if (this.f58974b == i) {
            int size = arrayList.size();
            boolean z = false;
            for (int i2 = 0; i2 < size; i2++) {
                String str2 = ((zp6) arrayList.get(i2)).f94032a;
                ArrayList arrayList2 = (ArrayList) hashMap.get(str2);
                if (arrayList2 != null && !arrayList2.isEmpty()) {
                    q1bVar.m24355a();
                    if (!hashMap2.containsKey(arrayList2)) {
                        hashMap2.put(arrayList2, str2);
                        r1bVar.f64503N.add(arrayList2);
                        z = true;
                    }
                }
            }
            if (z) {
                r1bVar.mo801f();
            }
        }
    }

    @Override // p000.pwe
    /* renamed from: h */
    public final void mo4179h(Object obj, TLRPC.Document document, Boolean bool) {
        Context context = (Context) this.f58975c;
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) this.f58976d;
        int i = this.f58974b;
        String m9675W = h27.m9675W(document, "😀", Integer.valueOf(i));
        String str = TextUtils.isEmpty(m9675W) ? "😀" : m9675W;
        DialogC1643ve dialogC1643ve = new DialogC1643ve(3, null, context);
        pyd pydVar = new pyd();
        pydVar.stickerset = dq6.m5211c0(tL_messages_stickerSet.set);
        pydVar.sticker = dq6.m5212d0(document, str);
        ConnectionsManager.getInstance(sue.f70479w0).sendRequest(pydVar, new tr0((Object) dialogC1643ve, i, (Object) document, obj, (Object) pydVar, (byte) 13));
        try {
            dialogC1643ve.mo2231r(350L);
        } catch (Exception unused) {
        }
    }

    @Override // p000.pdb
    /* renamed from: i */
    public final Object mo933i() {
        kue kueVar = (kue) this.f58975c;
        kueVar.f38938d.m12018L((f90) this.f58976d, this.f58974b + 1, false);
        return null;
    }

    @Override // p000.rwe
    /* renamed from: k */
    public final void mo5186k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        ((sk7) this.f58975c).m27152i1(this.f58974b, (ok7) this.f58976d, (tre) obj, (View) obj2, (Float) serializable, (Float) serializable2);
    }

    @Override // org.telegram.messenger.voip.NativeInstance.PayloadCallback
    public final void run(int i, String str) {
        ((VoIPService) this.f58975c).lambda$createGroupInstance$70(this.f58974b, (boolean[]) this.f58976d, i, str);
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        byte b = this.f58973a;
        int i2 = this.f58974b;
        Object obj = this.f58976d;
        Object obj2 = this.f58975c;
        switch (b) {
            case 0:
                C1022lk c1022lk = (C1022lk) obj2;
                fd7 fd7Var = (fd7) obj;
                String trim = c1022lk.getText().toString().trim();
                if (trim.length() <= i2 && !trim.isEmpty()) {
                    fd7Var.mo2861a(trim);
                    dialogC1643ve.dismiss();
                    break;
                } else {
                    AbstractC0361gm.m8760E3(c1022lk);
                    break;
                }
                break;
            case 1:
                y11 y11Var = (y11) obj2;
                ngb ngbVar = (ngb) obj;
                String obj3 = y11Var.getText().toString();
                if (obj3.length() <= 32) {
                    f21 m6653d = f21.m6653d(i2);
                    ngb m6656c = m6653d.m6656c(ngbVar.link);
                    if (m6656c != null) {
                        uqb uqbVar = new uqb();
                        uqbVar.message = m6656c.message;
                        uqbVar.entities = m6656c.entities;
                        uqbVar.title = obj3;
                        m6653d.m6655b(m6656c, uqbVar, null);
                    }
                    dialogC1643ve.dismiss();
                    break;
                } else {
                    AbstractC0361gm.m8760E3(y11Var);
                    break;
                }
            case 2:
                pr1 pr1Var = (pr1) obj2;
                pr1Var.getMessagesController().m25666S3(pr1Var.f60540e, pr1Var.f60555f, this.f58974b, false, !r4[1], ((boolean[]) obj)[0]);
                j01 m24270B = q01.m24270B(pr1Var, true, null, null, pr1Var.f60298Na);
                m24270B.mo11281j();
                oz0 oz0Var = m24270B.f32716e;
                oz0Var.postDelayed(new yy0(oz0Var, (byte) 2), 550L);
                break;
            case 3:
                ((pr1) obj2).m23666N9(i2, (h27) obj);
                break;
            case 4:
            case 5:
            case 9:
            case 10:
            case 13:
            case 14:
            default:
                ((StickersActivity) obj2).m21282s0(i2, (ArrayList) obj);
                break;
            case 6:
                EditTextBoldCursor editTextBoldCursor = (EditTextBoldCursor) obj;
                v85 v85Var = ((w75) obj2).f80900q1.f686b;
                v85Var.f78017S2.m8109C(i2, editTextBoldCursor.getText().toString());
                AbstractC0361gm.m8987x1(editTextBoldCursor);
                v85Var.m29931Y0().m20206j(i2 == 0 ? 39 : 100, 0L, null);
                if (VoIPService.getSharedInstance() != null) {
                    VoIPService.getSharedInstance().playStartRecordSound();
                    break;
                }
                break;
            case 7:
                LaunchActivity launchActivity = (LaunchActivity) obj2;
                HashMap hashMap = (HashMap) obj;
                String str = LaunchActivity.f54483G1;
                ArrayList arrayList = launchActivity.f54545h0;
                if (!arrayList.isEmpty() && AbstractC0361gm.m8798M1((AbstractC1224e) AbstractC0409hx.m11227h(1, arrayList))) {
                    db6 db6Var = new db6(0);
                    db6Var.f11634P0 = new C0983ki((Object) hashMap, i2, (byte) 10);
                    launchActivity.m20561t0(db6Var);
                    break;
                }
                break;
            case 8:
                ((db6) obj2).m4728Q0(900, i2, (ioc) obj);
                break;
            case 11:
                mcf.m16368Y0(i2, (s7e) obj, (Context) obj2);
                break;
            case 12:
                ((PasscodeActivity) obj2).m20647z0((up7) obj, i2);
                break;
            case 15:
                yu9 yu9Var = (yu9) obj2;
                TLRPC.Reaction reaction = (TLRPC.Reaction) obj;
                String obj4 = yu9Var.getText().toString();
                if (obj4.length() <= 12) {
                    ra7.m25539w1(i2).m25565D4(m39.m16104e(reaction), obj4);
                    dialogC1643ve.dismiss();
                    break;
                } else {
                    AbstractC0361gm.m8760E3(yu9Var);
                    break;
                }
            case 16:
                ((SessionsActivity) obj2).m21262s0(i2, (boolean[]) obj);
                break;
        }
    }

    public /* synthetic */ C1421pg(Object obj, int i, Object obj2, byte b) {
        this.f58973a = b;
        this.f58975c = obj;
        this.f58974b = i;
        this.f58976d = obj2;
    }

    public /* synthetic */ C1421pg(Object obj, Object obj2, int i, byte b) {
        this.f58973a = b;
        this.f58975c = obj;
        this.f58976d = obj2;
        this.f58974b = i;
    }
}
