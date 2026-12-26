package defpackage;

import android.graphics.SurfaceTexture;
import java.util.ArrayList;
import org.telegram.messenger.camera.CameraController;
import org.telegram.messenger.camera.CameraSession;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class o67 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ o67(ps0 ps0Var, TLObject tLObject, String[] strArr, TLRPC.TL_error tL_error, sd sdVar) {
        this.a = (byte) 9;
        this.b = ps0Var;
        this.d = tLObject;
        this.e = strArr;
        this.c = tL_error;
        this.f = sdVar;
    }

    private final void a() {
        e72 e72Var = (e72) this.b;
        String str = (String) this.d;
        TLRPC.TL_error tL_error = (TLRPC.TL_error) this.c;
        TLObject tLObject = (TLObject) this.e;
        TLRPC.TL_channels_checkUsername tL_channels_checkUsername = (TLRPC.TL_channels_checkUsername) this.f;
        e72Var.i0 = 0;
        String str2 = e72Var.j0;
        if (str2 == null || !str2.equals(str)) {
            return;
        }
        if (tL_error == null) {
            if (tLObject instanceof TLRPC.TL_boolTrue) {
                e72Var.h.setText(s76.a0("LinkAvailable", null, 2131748668, str));
                e72Var.h.setTextColorByKey(gkb.w6);
                e72Var.l0 = true;
                return;
            }
        } else if ("USERNAME_INVALID".equals(tL_error.text) && tL_channels_checkUsername.username.length() == 4) {
            e72Var.h.setText(s76.M0(2131743184, null));
            elb.W(e72Var.h.getTextView(), gkb.p7, null);
            e72Var.l0 = false;
        }
        if (tL_error != null) {
            if ("USERNAME_PURCHASE_AVAILABLE".equals(tL_error.text)) {
                int length = tL_channels_checkUsername.username.length();
                y62 y62Var = e72Var.h;
                if (length == 4) {
                    y62Var.setText(s76.M0(2131743183, null));
                } else {
                    y62Var.setText(s76.M0(2131743187, null));
                }
                elb.W(e72Var.h.getTextView(), gkb.F6, null);
            } else if ("CHANNELS_ADMIN_PUBLIC_TOO_MUCH".equals(tL_error.text)) {
                e72Var.d0 = false;
                e72Var.f0();
            }
            e72Var.l0 = false;
        }
        e72Var.h.setText(s76.M0(2131748656, null));
        e72Var.h.setTextColorByKey(gkb.p7);
        e72Var.l0 = false;
    }

    private final void b() {
        ld2 ld2Var = (ld2) this.b;
        ArrayList arrayList = (ArrayList) this.c;
        zd6 zd6Var = (zd6) this.d;
        ArrayList arrayList2 = (ArrayList) this.e;
        ArrayList arrayList3 = (ArrayList) this.f;
        gt9 gt9Var = ld2Var.h;
        md2 md2Var = ld2Var.E;
        if (md2Var.o1) {
            ld2Var.s = false;
            ld2Var.d = arrayList;
            ld2Var.e = zd6Var;
            ld2Var.f = arrayList2;
            gt9Var.f(arrayList, null);
            if (!ha2.T(md2Var.n)) {
                ArrayList arrayList4 = gt9Var.g;
                arrayList4.clear();
                arrayList4.addAll(arrayList3);
            }
            int i = ld2Var.r;
            ld2Var.f();
            if (ld2Var.r > i) {
                md2Var.C0(i);
            }
            if (gt9Var.e() || ld2Var.r != 0) {
                return;
            }
            md2Var.b.e(false, true);
        }
    }

    private final void c() {
        bu2 bu2Var = (bu2) this.b;
        TLRPC.TL_error tL_error = (TLRPC.TL_error) this.c;
        TLObject tLObject = (TLObject) this.d;
        ArrayList arrayList = (ArrayList) this.e;
        TLRPC.TL_messages_getMyStickers tL_messages_getMyStickers = (TLRPC.TL_messages_getMyStickers) this.f;
        if (tL_error == null && (tLObject instanceof TLRPC.TL_messages_myStickers)) {
            TLRPC.TL_messages_myStickers tL_messages_myStickers = (TLRPC.TL_messages_myStickers) tLObject;
            ArrayList<TLRPC.StickerSetCovered> arrayList2 = tL_messages_myStickers.sets;
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                TLRPC.StickerSetCovered stickerSetCovered = arrayList2.get(i);
                i++;
                TLRPC.StickerSetCovered stickerSetCovered2 = stickerSetCovered;
                TLRPC.StickerSet stickerSet = stickerSetCovered2.set;
                if (!stickerSet.emojis && !stickerSet.masks) {
                    TLRPC.TL_inputStickerSetID tL_inputStickerSetID = new TLRPC.TL_inputStickerSetID();
                    tL_inputStickerSetID.id = stickerSetCovered2.set.id;
                    TLRPC.TL_messages_stickerSet n0 = ho6.d0(bu2Var.r).n0(tL_inputStickerSetID, true);
                    if (n0 == null || n0.documents.size() < 120) {
                        arrayList.add(stickerSetCovered2);
                    }
                }
            }
            if (tL_messages_myStickers.sets.size() == tL_messages_getMyStickers.limit) {
                tL_messages_getMyStickers.offset_id = ((TLRPC.StickerSetCovered) pw.i(1, tL_messages_myStickers.sets)).set.id;
                ConnectionsManager.getInstance(bu2Var.r).sendRequest(tL_messages_getMyStickers, new ik0((Object) bu2Var, (Object) arrayList, (Object) tL_messages_getMyStickers, (byte) 20));
            }
        }
    }

    private final void d() {
        ((gf3) this.b).p4((TLObject) this.d, (TLRPC.UserFull) this.e, (TL_account.TL_birthday) this.f, (TLRPC.TL_error) this.c);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:277:0x06bd  */
    /* JADX WARN: Removed duplicated region for block: B:280:0x06c4  */
    /* JADX WARN: Removed duplicated region for block: B:285:0x06d2  */
    /* JADX WARN: Removed duplicated region for block: B:291:0x06f2  */
    /* JADX WARN: Removed duplicated region for block: B:329:0x078e  */
    /* JADX WARN: Type inference failed for: r10v2, types: [int] */
    /* JADX WARN: Type inference failed for: r2v10, types: [org.telegram.ui.ActionBar.AlertDialog$Builder] */
    /* JADX WARN: Type inference failed for: r3v14, types: [android.view.View, android.view.ViewGroup, android.widget.LinearLayout] */
    /* JADX WARN: Type inference failed for: r5v12, types: [android.view.View, java.lang.Object, tn] */
    /* JADX WARN: Type inference failed for: r6v17, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r7v6, types: [android.view.View, android.view.ViewGroup, android.widget.LinearLayout] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            Method dump skipped, instructions count: 2864
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.o67.run():void");
    }

    public /* synthetic */ o67(vk7 vk7Var, Object obj, Object obj2, Object obj3, TLRPC.TL_error tL_error, byte b) {
        this.a = b;
        this.b = vk7Var;
        this.d = obj;
        this.e = obj2;
        this.f = obj3;
        this.c = tL_error;
    }

    public /* synthetic */ o67(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
        this.f = obj5;
    }

    public /* synthetic */ o67(CameraController cameraController, CameraSession cameraSession, Runnable runnable, SurfaceTexture surfaceTexture, Runnable runnable2) {
        this.a = (byte) 13;
        this.b = cameraController;
        this.c = cameraSession;
        this.f = runnable;
        this.d = surfaceTexture;
        this.e = runnable2;
    }

    public /* synthetic */ o67(TLObject tLObject, d97 d97Var, ir0 ir0Var, qj0 qj0Var, TLRPC.TL_error tL_error) {
        this.a = (byte) 5;
        this.d = tLObject;
        this.b = d97Var;
        this.e = ir0Var;
        this.f = qj0Var;
        this.c = tL_error;
    }

    public /* synthetic */ o67(TLRPC.TL_error tL_error, v8c v8cVar, TLObject tLObject, d97 d97Var, v8c v8cVar2, byte b) {
        this.a = b;
        this.c = tL_error;
        this.d = v8cVar;
        this.e = tLObject;
        this.b = d97Var;
        this.f = v8cVar2;
    }

    public /* synthetic */ o67(e eVar, String str, TLRPC.TL_error tL_error, TLObject tLObject, TLObject tLObject2, byte b) {
        this.a = b;
        this.b = eVar;
        this.d = str;
        this.c = tL_error;
        this.e = tLObject;
        this.f = tLObject2;
    }
}
