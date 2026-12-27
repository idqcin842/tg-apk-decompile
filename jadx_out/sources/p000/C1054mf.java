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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PasscodeActivity;
import org.telegram.p006ui.SessionsActivity;
import org.telegram.p006ui.StickersActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: mf */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1054mf implements InterfaceC1423pd, yq2, t8c, ue7, r8c, eo6, bdb, NativeInstance.PayloadCallback {

    /* renamed from: a */
    public final /* synthetic */ byte f42172a;

    /* renamed from: b */
    public final /* synthetic */ int f42173b;

    /* renamed from: c */
    public final /* synthetic */ Object f42174c;

    /* renamed from: d */
    public final /* synthetic */ Object f42175d;

    public /* synthetic */ C1054mf(int i, Context context, TLRPC.TL_messages_stickerSet tL_messages_stickerSet) {
        this.f42172a = (byte) 18;
        this.f42173b = i;
        this.f42174c = context;
        this.f42175d = tL_messages_stickerSet;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002c  */
    @Override // p000.yq2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void accept(Object obj) {
        z6a z6aVar;
        xt6 xt6Var = (xt6) this.f42174c;
        ts6 ts6Var = (ts6) this.f42175d;
        try {
            z6aVar = (z6a) ((a46) obj).get();
            yqe.m31870l(z6aVar, "SessionResult must not be null");
        } catch (InterruptedException e) {
            e = e;
            pbd.m21636g("MediaSessionStub", "Session operation failed", e);
            z6aVar = new z6a(!(e.getCause() instanceof UnsupportedOperationException) ? -6 : -1);
        } catch (CancellationException e2) {
            pbd.m21636g("MediaSessionStub", "Session operation cancelled", e2);
            z6aVar = new z6a(1);
        } catch (ExecutionException e3) {
            e = e3;
            pbd.m21636g("MediaSessionStub", "Session operation failed", e);
            z6aVar = new z6a(!(e.getCause() instanceof UnsupportedOperationException) ? -6 : -1);
        }
        rv6.m23876W(xt6Var, ts6Var, this.f42173b, z6aVar);
    }

    @Override // p000.ue7
    /* renamed from: b */
    public final void mo15588b(Canvas canvas) {
        gi9 gi9Var = (gi9) this.f42174c;
        View view = (View) this.f42175d;
        AtomicReference atomicReference = gi9Var.f22883E;
        StaticLayout staticLayout = gi9Var.f22900b;
        ArrayList arrayList = gi9Var.f22910x;
        vla.m27633g(view, false, this.f42173b, 0, atomicReference, 0, staticLayout, arrayList, canvas, false);
        fma.m7708a(canvas, gi9Var.f22900b);
        C1098nm.drawAnimatedEmojis(canvas, gi9Var.f22900b, gi9Var.f22884F, 0.0f, arrayList, 0.0f, 0.0f, 0.0f, 1.0f);
    }

    @Override // p000.eo6
    /* renamed from: c */
    public final void mo3250c(String str, ArrayList arrayList) {
        i1b i1bVar = (i1b) this.f42174c;
        HashMap hashMap = (HashMap) this.f42175d;
        j1b j1bVar = i1bVar.f28681a;
        int i = j1bVar.f32910Q;
        HashMap hashMap2 = j1bVar.f32903J;
        if (this.f42173b == i) {
            int size = arrayList.size();
            boolean z = false;
            for (int i2 = 0; i2 < size; i2++) {
                String str2 = ((do6) arrayList.get(i2)).f13282a;
                ArrayList arrayList2 = (ArrayList) hashMap.get(str2);
                if (arrayList2 != null && !arrayList2.isEmpty()) {
                    i1bVar.m11272a();
                    if (!hashMap2.containsKey(arrayList2)) {
                        hashMap2.put(arrayList2, str2);
                        j1bVar.f32904K.add(arrayList2);
                        z = true;
                    }
                }
            }
            if (z) {
                j1bVar.mo2207f();
            }
        }
    }

    @Override // p000.bdb
    /* renamed from: d */
    public final Object mo2670d() {
        v6c v6cVar = (v6c) this.f42174c;
        v6cVar.f75343d.m3978E((g80) this.f42175d, this.f42173b + 1, false);
        return null;
    }

    @Override // p000.r8c
    /* renamed from: i */
    public final void mo11132i(Object obj, TLRPC.Document document, Boolean bool) {
        Context context = (Context) this.f42174c;
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) this.f42175d;
        int i = this.f42173b;
        String m28833V = w07.m28833V(document, "😀", Integer.valueOf(i));
        String str = TextUtils.isEmpty(m28833V) ? "😀" : m28833V;
        DialogC1536sd dialogC1536sd = new DialogC1536sd(3, null, context);
        TLRPC.TL_stickers_addStickerToSet tL_stickers_addStickerToSet = new TLRPC.TL_stickers_addStickerToSet();
        tL_stickers_addStickerToSet.stickerset = ho6.m10855b0(tL_messages_stickerSet.set);
        tL_stickers_addStickerToSet.sticker = ho6.m10856c0(document, str);
        ConnectionsManager.getInstance(e7c.f14729t0).sendRequest(tL_stickers_addStickerToSet, new cr0((Object) dialogC1536sd, i, (Object) document, obj, (Object) tL_stickers_addStickerToSet, (byte) 13));
        try {
            dialogC1536sd.mo24549t(350L);
        } catch (Exception unused) {
        }
    }

    @Override // p000.t8c
    /* renamed from: k */
    public final void mo1175k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        ((ui7) this.f42174c).m26689b1(this.f42173b, (qi7) this.f42175d, (g4c) obj, (View) obj2, (Float) serializable, (Float) serializable2);
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        byte b = this.f42172a;
        int i2 = this.f42173b;
        Object obj = this.f42175d;
        Object obj2 = this.f42174c;
        switch (b) {
            case 0:
                C1542sj c1542sj = (C1542sj) obj2;
                qb7 qb7Var = (qb7) obj;
                String trim = c1542sj.getText().toString().trim();
                if (trim.length() <= i2 && !trim.isEmpty()) {
                    qb7Var.mo3344a(trim);
                    dialogC1536sd.dismiss();
                    break;
                } else {
                    AbstractC1097nl.m16594B3(c1542sj);
                    break;
                }
                break;
            case 1:
                i11 i11Var = (i11) obj2;
                TL_account.TL_businessChatLink tL_businessChatLink = (TL_account.TL_businessChatLink) obj;
                String obj3 = i11Var.getText().toString();
                if (obj3.length() <= 32) {
                    p11 m21375d = p11.m21375d(i2);
                    TL_account.TL_businessChatLink m21378c = m21375d.m21378c(tL_businessChatLink.link);
                    if (m21378c != null) {
                        TL_account.TL_inputBusinessChatLink tL_inputBusinessChatLink = new TL_account.TL_inputBusinessChatLink();
                        tL_inputBusinessChatLink.message = m21378c.message;
                        tL_inputBusinessChatLink.entities = m21378c.entities;
                        tL_inputBusinessChatLink.title = obj3;
                        m21375d.m21377b(m21378c, tL_inputBusinessChatLink, null);
                    }
                    dialogC1536sd.dismiss();
                    break;
                } else {
                    AbstractC1097nl.m16594B3(i11Var);
                    break;
                }
            case 2:
                vr1 vr1Var = (vr1) obj2;
                vr1Var.getMessagesController().m5215M3(vr1Var.f77159e, vr1Var.f77174f, this.f42173b, false, !r4[1], ((boolean[]) obj)[0]);
                sz0 m1B = a01.m1B(vr1Var, true, null, null, vr1Var.f76779Da);
                m1B.mo22340j();
                wy0 wy0Var = m1B.f68756e;
                wy0Var.postDelayed(new gy0(wy0Var, (byte) 2), 550L);
                break;
            case 3:
                ((vr1) obj2).m28045C9(i2, (w07) obj);
                break;
            case 4:
            case 5:
            case 9:
            case 10:
            case 13:
            case 14:
            default:
                ((StickersActivity) obj2).m20253k0(i2, (ArrayList) obj);
                break;
            case 6:
                EditTextBoldCursor editTextBoldCursor = (EditTextBoldCursor) obj;
                w55 w55Var = ((t45) obj2).f69324n1.f85754b;
                w55Var.f79489P2.m7293C(i2, editTextBoldCursor.getText().toString());
                AbstractC1097nl.m16822v1(editTextBoldCursor);
                w55Var.m29306X0().m19240j(i2 == 0 ? 39 : 100, 0L, null);
                if (VoIPService.getSharedInstance() != null) {
                    VoIPService.getSharedInstance().playStartRecordSound();
                    break;
                }
                break;
            case 7:
                LaunchActivity launchActivity = (LaunchActivity) obj2;
                HashMap hashMap = (HashMap) obj;
                String str = LaunchActivity.f52606A1;
                ArrayList arrayList = launchActivity.f52659e0;
                if (!arrayList.isEmpty() && AbstractC1097nl.m16637K1((AbstractC1227e) AbstractC1442pw.m22206i(1, arrayList))) {
                    y86 y86Var = new y86(0);
                    y86Var.f86334M0 = new C0356gh((Object) hashMap, i2, (byte) 9);
                    launchActivity.m19538s0(y86Var);
                    break;
                }
                break;
            case 8:
                ((y86) obj2).m31346I0(900, i2, (TLRPC.User) obj);
                break;
            case 11:
                cnc.m4287O0(i2, (ckb) obj, (Context) obj2);
                break;
            case 12:
                ((PasscodeActivity) obj2).m19617r0((vn7) obj, i2);
                break;
            case 15:
                xt9 xt9Var = (xt9) obj2;
                TLRPC.Reaction reaction = (TLRPC.Reaction) obj;
                String obj4 = xt9Var.getText().toString();
                if (obj4.length() <= 12) {
                    d97.m5125s1(i2).m5434x4(b29.m2178d(reaction), obj4);
                    dialogC1536sd.dismiss();
                    break;
                } else {
                    AbstractC1097nl.m16594B3(xt9Var);
                    break;
                }
            case 16:
                ((SessionsActivity) obj2).m20234k0(i2, (boolean[]) obj);
                break;
        }
    }

    @Override // org.telegram.messenger.voip.NativeInstance.PayloadCallback
    public final void run(int i, String str) {
        ((VoIPService) this.f42174c).lambda$createGroupInstance$70(this.f42173b, (boolean[]) this.f42175d, i, str);
    }

    public /* synthetic */ C1054mf(Object obj, int i, Object obj2, byte b) {
        this.f42172a = b;
        this.f42174c = obj;
        this.f42173b = i;
        this.f42175d = obj2;
    }

    public /* synthetic */ C1054mf(Object obj, Object obj2, int i, byte b) {
        this.f42172a = b;
        this.f42174c = obj;
        this.f42175d = obj2;
        this.f42173b = i;
    }
}
