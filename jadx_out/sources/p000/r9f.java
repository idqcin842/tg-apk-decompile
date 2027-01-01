package p000;

import android.graphics.Canvas;
import android.opengl.EGL14;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.os.PowerManager;
import android.os.SystemClock;
import android.text.SpannableString;
import android.view.ViewGroup;
import android.webkit.ValueCallback;
import android.widget.TextView;
import java.util.concurrent.atomic.AtomicBoolean;
import org.telegram.messenger.voip.VoipAudioManager;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.p006ui.WallpapersListActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class r9f implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f65237a;

    /* renamed from: b */
    public final /* synthetic */ Object f65238b;

    /* renamed from: c */
    public final /* synthetic */ Object f65239c;

    public /* synthetic */ r9f(mwe mweVar, TL_wallet.walletTransaction wallettransaction) {
        this.f65237a = (byte) 3;
        this.f65239c = mweVar;
        this.f65238b = wallettransaction;
    }

    @Override // java.lang.Runnable
    public final void run() {
        PowerManager.WakeLock wakeLock;
        int i;
        int i2;
        brc brcVar;
        rj1 rj1Var;
        byte b = 2;
        brc brcVar2 = null;
        char c = 1;
        switch (this.f65237a) {
            case 0:
                ((VoipAudioManager) this.f65238b).lambda$isBluetoothAndSpeakerOnAsync$4((mwe) this.f65239c);
                return;
            case 1:
                gaf gafVar = (gaf) this.f65238b;
                AtomicBoolean atomicBoolean = (AtomicBoolean) this.f65239c;
                t9b t9bVar = (t9b) gafVar.f21654c;
                if (atomicBoolean.get()) {
                    new Thread(new r9f(t9bVar, atomicBoolean, b), "ExoPlayer:WakeLockManager").start();
                    return;
                }
                return;
            case 2:
                t9b t9bVar2 = (t9b) this.f65238b;
                AtomicBoolean atomicBoolean2 = (AtomicBoolean) this.f65239c;
                synchronized (t9bVar2) {
                    if (atomicBoolean2.get() && (wakeLock = (PowerManager.WakeLock) t9bVar2.f71632c) != null) {
                        wakeLock.release();
                    }
                }
                return;
            case 3:
                mwe mweVar = (mwe) this.f65239c;
                TL_wallet.walletTransaction wallettransaction = (TL_wallet.walletTransaction) this.f65238b;
                mweVar.mo80a(wallettransaction.comment, Boolean.valueOf(wallettransaction.comment_encrypted));
                return;
            case 4:
                TextView[] textViewArr = (TextView[]) this.f65238b;
                SpannableString[] spannableStringArr = (SpannableString[]) this.f65239c;
                if (textViewArr[0] != null) {
                    if (spannableStringArr[0] == null) {
                        SpannableString spannableString = new SpannableString(x96.m31732M0(2131748418, null));
                        spannableStringArr[0] = spannableString;
                        spannableString.setSpan(new i96(AbstractC0361gm.m8796M(150.0f), textViewArr[0]), 0, spannableStringArr[0].length(), 33);
                    }
                    textViewArr[0].setText(spannableStringArr[0]);
                    return;
                }
                return;
            case 5:
                ((ye5) this.f65238b).mo153a(((TL_wallet.walletTransaction[]) this.f65239c)[0]);
                return;
            case 6:
                mcf mcfVar = (mcf) this.f65238b;
                TL_wallet.nftItem nftitem = (TL_wallet.nftItem) this.f65239c;
                ggf ggfVar = new ggf();
                ggfVar.m8483v0(nftitem);
                mcfVar.presentFragment(ggfVar);
                return;
            case 7:
                ej7[] ej7VarArr = (ej7[]) this.f65238b;
                ej7VarArr[0].setOnDismissListener(new s98((ioc) this.f65239c, (byte) 19));
                ej7VarArr[0].dismiss();
                return;
            case 8:
                ((tu0) this.f65238b).m28226a((Canvas) this.f65239c);
                return;
            case 9:
                ((vcf) this.f65238b).m30028e((Canvas) this.f65239c);
                return;
            case 10:
                ((vcf) this.f65238b).m30029f((Canvas) this.f65239c);
                return;
            case 11:
                ((ViewGroup) this.f65239c).removeView(((gdf) this.f65238b).f22082h);
                return;
            case 12:
                idf idfVar = (idf) this.f65238b;
                kdf kdfVar = (kdf) this.f65239c;
                idfVar.getClass();
                try {
                    EGLDisplay eGLDisplay = idfVar.f30119i;
                    if (eGLDisplay != EGL14.EGL_NO_DISPLAY) {
                        EGLSurface eGLSurface = idfVar.f30121k;
                        EGL14.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, idfVar.f30120j);
                        EGLSurface eGLSurface2 = kdfVar.f37244h;
                        if (eGLSurface2 != EGL14.EGL_NO_SURFACE) {
                            EGL14.eglDestroySurface(idfVar.f30119i, eGLSurface2);
                        }
                        kdfVar.f37244h = EGL14.EGL_NO_SURFACE;
                        if (idfVar.f30116f.length == 0) {
                            idfVar.m11764b();
                        }
                    }
                    return;
                } finally {
                    kdfVar.f37238b.release();
                }
            case 13:
                ((twe) this.f65238b).mo153a((TL_wallet.walletTransaction) this.f65239c);
                return;
            case 14:
                ref refVar = (ref) this.f65238b;
                joc jocVar = (joc) this.f65239c;
                if (refVar.f66099e1 || jocVar == null) {
                    return;
                }
                refVar.f66044G1 = SystemClock.elapsedRealtime();
                TL_wallet.card cardVar = jocVar.wallet_card;
                if (cardVar == null) {
                    cardVar = new TL_wallet.card();
                }
                refVar.m26029d(cardVar);
                return;
            case 15:
                vef vefVar = (vef) this.f65238b;
                AbstractC1224e abstractC1224e = (AbstractC1224e) this.f65239c;
                if (abstractC1224e instanceof mcf) {
                    vefVar.getClass();
                    if (q01.m24277a(abstractC1224e)) {
                        q01.m24279b0(abstractC1224e).m24292I(R.raw.contact_check, x96.m31732M0(2131742464, null), x96.m31732M0(2131742463, null)).mo11281j();
                    }
                }
                vefVar.finishFragment();
                return;
            case 16:
                dff dffVar = (dff) this.f65238b;
                k35 k35Var = (k35) this.f65239c;
                dffVar.getClass();
                k35Var.m13986C();
                dffVar.f19252a.f31238j3.mo5498O(true);
                return;
            case 17:
                dff dffVar2 = (dff) this.f65238b;
                C1268c c1268c = (C1268c) this.f65239c;
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, dffVar2.getResourceProvider(), dffVar2.getParentActivity());
                alertDialog$Builder.f52302a.f78612V = x96.m31732M0(2131742507, null);
                alertDialog$Builder.f52302a.f78616X = x96.m31732M0(2131742509, null);
                alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                alertDialog$Builder.m19728j(x96.m31732M0(2131742512, null), new zef(dffVar2, c1268c, c == true ? 1 : 0));
                alertDialog$Builder.m19721c(-1);
                alertDialog$Builder.m19733o();
                return;
            case 18:
                DialogC1643ve[] dialogC1643veArr = (DialogC1643ve[]) this.f65238b;
                Runnable runnable = (Runnable) this.f65239c;
                dialogC1643veArr[0].dismiss();
                runnable.run();
                return;
            case 19:
                ((ViewGroup) this.f65239c).removeView(((kgf) this.f65238b).f37428h);
                return;
            case 20:
                yhf yhfVar = (yhf) this.f65238b;
                int[] iArr = (int[]) this.f65239c;
                int i3 = iArr[0] - 1;
                iArr[0] = i3;
                if (i3 == 0) {
                    yhfVar.f89897a.m21573M0(true);
                    return;
                }
                return;
            case 21:
                dif difVar = (dif) this.f65238b;
                String str = (String) this.f65239c;
                difVar.f12162d.clear();
                difVar.f12163e.clear();
                difVar.f12164f = true;
                difVar.m4945F(str, "", true);
                difVar.f12165h = str;
                difVar.mo801f();
                difVar.f12159H = null;
                return;
            case 22:
                dif difVar2 = (dif) this.f65238b;
                dwc dwcVar = (dwc) ((TLObject) this.f65239c);
                WallpapersListActivity wallpapersListActivity = difVar2.f12160I;
                i = ((AbstractC1224e) wallpapersListActivity).currentAccount;
                ra7.m25539w1(i).m25805q4(dwcVar.users, false);
                i2 = ((AbstractC1224e) wallpapersListActivity).currentAccount;
                ra7.m25539w1(i2).m25764j4(dwcVar.chats, false);
                wallpapersListActivity.getMessagesStorage().m10530r1(dwcVar.users, dwcVar.chats, true, true);
                String str2 = difVar2.f12171y;
                difVar2.f12171y = null;
                difVar2.m4945F(str2, "", false);
                return;
            case 23:
                int[] iArr2 = (int[]) this.f65238b;
                ConnectionsManager connectionsManager = (ConnectionsManager) this.f65239c;
                int i4 = iArr2[0];
                if (i4 != 0) {
                    connectionsManager.cancelRequest(i4, true);
                    iArr2[0] = 0;
                    return;
                }
                return;
            case 24:
                ((C0071av) this.f65238b).f15625j0.mo153a((Integer) this.f65239c);
                return;
            case 25:
                C1747y7 c1747y7 = (C1747y7) this.f65238b;
                c1747y7.setEnabled(((pjf) this.f65239c).m23043b() != null);
                c1747y7.animate().alpha(c1747y7.isEnabled() ? 1.0f : 0.5f);
                return;
            case 26:
                ijf ijfVar = (ijf) this.f65238b;
                String str3 = (String) this.f65239c;
                ra7 messagesController = ijfVar.getMessagesController();
                messagesController.getClass();
                qbd qbdVar = new qbd();
                qbdVar.url = str3;
                qbdVar.delete = true;
                messagesController.getConnectionsManager().sendRequestTyped(qbdVar, new w57(messagesController, b));
                ijfVar.f19252a.f31238j3.mo5498O(true);
                return;
            case 27:
                pjf pjfVar = (pjf) this.f65238b;
                TLObject tLObject = (TLObject) this.f65239c;
                int i5 = pjfVar.f59501a;
                pjfVar.f59507g = true;
                if (tLObject instanceof c3d) {
                    c3d c3dVar = (c3d) tLObject;
                    ra7.m25539w1(i5).m25805q4(c3dVar.users, false);
                    ra7.m25539w1(i5).m25764j4(c3dVar.chats, false);
                    brcVar = c3dVar.webpage;
                    pjfVar.f59508h = brcVar;
                } else {
                    if (tLObject instanceof crc) {
                        brcVar = (crc) tLObject;
                        if (brcVar.cached_page instanceof k6c) {
                            pjfVar.f59508h = brcVar;
                        }
                    }
                    pjfVar.f59508h = null;
                    brcVar = null;
                }
                if (brcVar == null || brcVar.cached_page != null) {
                    brcVar2 = brcVar;
                } else {
                    pjfVar.f59508h = null;
                }
                if (!gca.f21877r0 && brcVar2 != null && (rj1Var = pjfVar.f59512l) != null) {
                    rj1Var.run();
                }
                pjfVar.m23044c();
                return;
            case 28:
                ((pjf) this.f65238b).f59513m.remove((r9f) this.f65239c);
                return;
            default:
                final gkf gkfVar = (gkf) this.f65238b;
                gkfVar.f22855e.f27444b.evaluateJavascript((String) this.f65239c, new ValueCallback() { // from class: fkf
                    @Override // android.webkit.ValueCallback
                    public final void onReceiveValue(Object obj) {
                        String str4 = (String) obj;
                        gkf gkfVar2 = gkf.this;
                        String[] strArr = gkfVar2.f22853c;
                        strArr[0] = strArr[0].replace(gkfVar2.f22854d, "/signature/".concat(str4.substring(1, str4.length() - 1)));
                        gkfVar2.f22852b.countDown();
                    }
                });
                return;
        }
    }

    public /* synthetic */ r9f(Object obj, Object obj2, byte b) {
        this.f65237a = b;
        this.f65238b = obj;
        this.f65239c = obj2;
    }
}
