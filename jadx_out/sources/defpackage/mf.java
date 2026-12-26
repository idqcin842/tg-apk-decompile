package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.text.StaticLayout;
import android.text.TextUtils;
import android.view.View;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicReference;
import org.telegram.messenger.voip.NativeInstance;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.EditTextBoldCursor;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.PasscodeActivity;
import org.telegram.ui.SessionsActivity;
import org.telegram.ui.StickersActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class mf implements pd, yq2, t8c, ue7, r8c, eo6, bdb, NativeInstance.PayloadCallback {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ mf(int i, Context context, TLRPC.TL_messages_stickerSet tL_messages_stickerSet) {
        this.a = (byte) 18;
        this.b = i;
        this.c = context;
        this.d = tL_messages_stickerSet;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002c  */
    @Override // defpackage.yq2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void accept(java.lang.Object r5) {
        /*
            r4 = this;
            java.lang.Object r0 = r4.c
            xt6 r0 = (defpackage.xt6) r0
            java.lang.Object r1 = r4.d
            ts6 r1 = (defpackage.ts6) r1
            a46 r5 = (defpackage.a46) r5
            java.lang.String r2 = "MediaSessionStub"
            java.lang.Object r5 = r5.get()     // Catch: java.lang.InterruptedException -> L18 java.util.concurrent.ExecutionException -> L1a java.util.concurrent.CancellationException -> L32
            z6a r5 = (defpackage.z6a) r5     // Catch: java.lang.InterruptedException -> L18 java.util.concurrent.ExecutionException -> L1a java.util.concurrent.CancellationException -> L32
            java.lang.String r3 = "SessionResult must not be null"
            defpackage.yqe.l(r5, r3)     // Catch: java.lang.InterruptedException -> L18 java.util.concurrent.ExecutionException -> L1a java.util.concurrent.CancellationException -> L32
            goto L3e
        L18:
            r5 = move-exception
            goto L1b
        L1a:
            r5 = move-exception
        L1b:
            java.lang.String r3 = "Session operation failed"
            defpackage.pbd.g(r2, r3, r5)
            z6a r2 = new z6a
            java.lang.Throwable r5 = r5.getCause()
            boolean r5 = r5 instanceof java.lang.UnsupportedOperationException
            if (r5 == 0) goto L2c
            r5 = -6
            goto L2d
        L2c:
            r5 = -1
        L2d:
            r2.<init>(r5)
            r5 = r2
            goto L3e
        L32:
            r5 = move-exception
            java.lang.String r3 = "Session operation cancelled"
            defpackage.pbd.g(r2, r3, r5)
            z6a r5 = new z6a
            r2 = 1
            r5.<init>(r2)
        L3e:
            int r4 = r4.b
            defpackage.rv6.W(r0, r1, r4, r5)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mf.accept(java.lang.Object):void");
    }

    @Override // defpackage.ue7
    public final void b(Canvas canvas) {
        gi9 gi9Var = (gi9) this.c;
        View view = (View) this.d;
        AtomicReference atomicReference = gi9Var.E;
        StaticLayout staticLayout = gi9Var.b;
        ArrayList arrayList = gi9Var.x;
        vla.g(view, false, this.b, 0, atomicReference, 0, staticLayout, arrayList, canvas, false);
        fma.a(canvas, gi9Var.b);
        nm.drawAnimatedEmojis(canvas, gi9Var.b, gi9Var.F, 0.0f, arrayList, 0.0f, 0.0f, 0.0f, 1.0f);
    }

    @Override // defpackage.eo6
    public final void c(String str, ArrayList arrayList) {
        i1b i1bVar = (i1b) this.c;
        HashMap hashMap = (HashMap) this.d;
        j1b j1bVar = i1bVar.a;
        int i = j1bVar.Q;
        HashMap hashMap2 = j1bVar.J;
        if (this.b == i) {
            int size = arrayList.size();
            boolean z = false;
            for (int i2 = 0; i2 < size; i2++) {
                String str2 = ((do6) arrayList.get(i2)).a;
                ArrayList arrayList2 = (ArrayList) hashMap.get(str2);
                if (arrayList2 != null && !arrayList2.isEmpty()) {
                    i1bVar.a();
                    if (!hashMap2.containsKey(arrayList2)) {
                        hashMap2.put(arrayList2, str2);
                        j1bVar.K.add(arrayList2);
                        z = true;
                    }
                }
            }
            if (z) {
                j1bVar.f();
            }
        }
    }

    @Override // defpackage.bdb
    public final Object d() {
        v6c v6cVar = (v6c) this.c;
        v6cVar.d.E((g80) this.d, this.b + 1, false);
        return null;
    }

    @Override // defpackage.r8c
    public final void i(Object obj, TLRPC.Document document, Boolean bool) {
        Context context = (Context) this.c;
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) this.d;
        int i = this.b;
        String V = w07.V(document, "😀", Integer.valueOf(i));
        String str = TextUtils.isEmpty(V) ? "😀" : V;
        sd sdVar = new sd(3, null, context);
        TLRPC.TL_stickers_addStickerToSet tL_stickers_addStickerToSet = new TLRPC.TL_stickers_addStickerToSet();
        tL_stickers_addStickerToSet.stickerset = ho6.b0(tL_messages_stickerSet.set);
        tL_stickers_addStickerToSet.sticker = ho6.c0(document, str);
        ConnectionsManager.getInstance(e7c.t0).sendRequest(tL_stickers_addStickerToSet, new cr0((Object) sdVar, i, (Object) document, obj, (Object) tL_stickers_addStickerToSet, (byte) 13));
        try {
            sdVar.t(350L);
        } catch (Exception unused) {
        }
    }

    @Override // defpackage.t8c
    public final void k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        ((ui7) this.c).b1(this.b, (qi7) this.d, (g4c) obj, (View) obj2, (Float) serializable, (Float) serializable2);
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        byte b = this.a;
        int i2 = this.b;
        Object obj = this.d;
        Object obj2 = this.c;
        switch (b) {
            case 0:
                sj sjVar = (sj) obj2;
                qb7 qb7Var = (qb7) obj;
                String trim = sjVar.getText().toString().trim();
                if (trim.length() <= i2 && !trim.isEmpty()) {
                    qb7Var.a(trim);
                    sdVar.dismiss();
                    break;
                } else {
                    nl.B3(sjVar);
                    break;
                }
                break;
            case 1:
                i11 i11Var = (i11) obj2;
                TL_account.TL_businessChatLink tL_businessChatLink = (TL_account.TL_businessChatLink) obj;
                String obj3 = i11Var.getText().toString();
                if (obj3.length() <= 32) {
                    p11 d = p11.d(i2);
                    TL_account.TL_businessChatLink c = d.c(tL_businessChatLink.link);
                    if (c != null) {
                        TL_account.TL_inputBusinessChatLink tL_inputBusinessChatLink = new TL_account.TL_inputBusinessChatLink();
                        tL_inputBusinessChatLink.message = c.message;
                        tL_inputBusinessChatLink.entities = c.entities;
                        tL_inputBusinessChatLink.title = obj3;
                        d.b(c, tL_inputBusinessChatLink, null);
                    }
                    sdVar.dismiss();
                    break;
                } else {
                    nl.B3(i11Var);
                    break;
                }
            case 2:
                vr1 vr1Var = (vr1) obj2;
                vr1Var.getMessagesController().M3(vr1Var.e, vr1Var.f, this.b, false, !r4[1], ((boolean[]) obj)[0]);
                sz0 B = a01.B(vr1Var, true, null, null, vr1Var.Da);
                B.j();
                wy0 wy0Var = B.e;
                wy0Var.postDelayed(new gy0(wy0Var, (byte) 2), 550L);
                break;
            case 3:
                ((vr1) obj2).C9(i2, (w07) obj);
                break;
            case 4:
            case 5:
            case 9:
            case 10:
            case 13:
            case 14:
            default:
                ((StickersActivity) obj2).k0(i2, (ArrayList) obj);
                break;
            case 6:
                EditTextBoldCursor editTextBoldCursor = (EditTextBoldCursor) obj;
                w55 w55Var = ((t45) obj2).n1.b;
                w55Var.P2.C(i2, editTextBoldCursor.getText().toString());
                nl.v1(editTextBoldCursor);
                w55Var.X0().j(i2 == 0 ? 39 : 100, 0L, null);
                if (VoIPService.getSharedInstance() != null) {
                    VoIPService.getSharedInstance().playStartRecordSound();
                    break;
                }
                break;
            case 7:
                LaunchActivity launchActivity = (LaunchActivity) obj2;
                HashMap hashMap = (HashMap) obj;
                String str = LaunchActivity.A1;
                ArrayList arrayList = launchActivity.e0;
                if (!arrayList.isEmpty() && nl.K1((e) pw.i(1, arrayList))) {
                    y86 y86Var = new y86(0);
                    y86Var.M0 = new gh((Object) hashMap, i2, (byte) 9);
                    launchActivity.s0(y86Var);
                    break;
                }
                break;
            case 8:
                ((y86) obj2).I0(900, i2, (TLRPC.User) obj);
                break;
            case 11:
                cnc.O0(i2, (ckb) obj, (Context) obj2);
                break;
            case 12:
                ((PasscodeActivity) obj2).r0((vn7) obj, i2);
                break;
            case 15:
                xt9 xt9Var = (xt9) obj2;
                TLRPC.Reaction reaction = (TLRPC.Reaction) obj;
                String obj4 = xt9Var.getText().toString();
                if (obj4.length() <= 12) {
                    d97.s1(i2).x4(b29.d(reaction), obj4);
                    sdVar.dismiss();
                    break;
                } else {
                    nl.B3(xt9Var);
                    break;
                }
            case 16:
                ((SessionsActivity) obj2).k0(i2, (boolean[]) obj);
                break;
        }
    }

    @Override // org.telegram.messenger.voip.NativeInstance.PayloadCallback
    public final void run(int i, String str) {
        ((VoIPService) this.c).lambda$createGroupInstance$70(this.b, (boolean[]) this.d, i, str);
    }

    public /* synthetic */ mf(Object obj, int i, Object obj2, byte b) {
        this.a = b;
        this.c = obj;
        this.b = i;
        this.d = obj2;
    }

    public /* synthetic */ mf(Object obj, Object obj2, int i, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.b = i;
    }
}
