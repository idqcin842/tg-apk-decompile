package defpackage;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.SparseIntArray;
import android.view.View;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.concurrent.CountDownLatch;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_bots;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.EditTextBoldCursor;
import org.telegram.ui.Dictation.DictationAsr;
import org.telegram.ui.Dictation.DictationLid;
import org.webrtc.EglRenderer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class dd3 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ dd3(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                gf3 gf3Var = (gf3) this.b;
                gf3Var.getMessagesController().c((ArrayList) this.c, (gf3Var.Y2 == 0 && gf3Var.a3 == 0) ? 0 : 1, -1, null, 0L);
                break;
            case 1:
                pd3 pd3Var = (pd3) this.b;
                CharSequence charSequence = (CharSequence) this.c;
                gf3 gf3Var2 = pd3Var.a;
                gf3Var2.J2 = null;
                aba abaVar = gf3Var2.I2;
                if (abaVar != null && abaVar.h) {
                    abaVar.e(charSequence, false);
                    break;
                }
                break;
            case 2:
                de3 de3Var = (de3) this.b;
                e[] eVarArr = (e[]) this.c;
                de3Var.b.removeSelfFromStack();
                if (eVarArr[1] != null) {
                    eVarArr[0].removeSelfFromStack();
                    eVarArr[1].finishFragment();
                    break;
                } else {
                    eVarArr[0].finishFragment();
                    break;
                }
            case 3:
                xe3 xe3Var = (xe3) this.b;
                ArrayList arrayList = (ArrayList) this.c;
                gf3 gf3Var3 = xe3Var.b;
                boolean z = gf3Var3.J4(gf3Var3.f0[0]) && !gf3Var3.U1;
                gf3Var3.V4(true, true);
                gf3Var3.H2();
                if (z && gf3Var3.T1 != null) {
                    HashSet hashSet = new HashSet();
                    for (int i = 0; i < arrayList.size(); i++) {
                        hashSet.add(Long.valueOf(((TLRPC.Dialog) arrayList.get(i)).id));
                    }
                    boolean z2 = false;
                    for (int size = gf3Var3.T1.size() - 1; size >= 0; size--) {
                        TLRPC.Dialog dialog = (TLRPC.Dialog) gf3Var3.T1.get(size);
                        if (!(dialog instanceof TLRPC.TL_dialogFolder) && hashSet.contains(Long.valueOf(dialog.id)) && gf3Var3.I4(gf3Var3.f0[0], dialog)) {
                            gf3Var3.T1.remove(size);
                            z2 = true;
                        }
                    }
                    if (z2) {
                        gf3Var3.f0[0].b(false);
                    }
                }
                for (int i2 = 0; i2 < arrayList.size(); i2++) {
                    long j = ((TLRPC.Dialog) arrayList.get(i2)).id;
                    TLRPC.Dialog dialog2 = (TLRPC.Dialog) arrayList.get(i2);
                    if (gf3Var3.getMessagesController().v2(j) || gf3Var3.getMessagesController().C2(j)) {
                        d97 messagesController = gf3Var3.getMessagesController();
                        sb7 messagesStorage = messagesController.getMessagesStorage();
                        g67 g67Var = new g67(messagesController, j);
                        hk3 hk3Var = messagesStorage.a;
                        fc2 fc2Var = new fc2((Object) messagesStorage, j, (Object) g67Var, (byte) 5);
                        j = j;
                        hk3Var.b(fc2Var);
                    }
                    gf3Var3.getMessagesController().w3(j, 0L);
                    d97 messagesController2 = gf3Var3.getMessagesController();
                    int i3 = dialog2.top_message;
                    messagesController2.r3(j, i3, i3, dialog2.last_message_date, false, 0L, 0, true, 0);
                }
                break;
            case 4:
                ((xe3) this.b).c((j87) this.c);
                break;
            case 5:
                xf3 xf3Var = (xf3) this.b;
                TLObject tLObject = (TLObject) this.c;
                tf3 tf3Var = xf3Var.b;
                ArrayList arrayList2 = xf3Var.h;
                int i4 = xf3Var.a;
                if (tLObject instanceof TL_bots.popularAppBots) {
                    TL_bots.popularAppBots popularappbots = (TL_bots.popularAppBots) tLObject;
                    d97.s1(i4).k4(popularappbots.users, false);
                    sb7.a0(i4).o1(popularappbots.users, null, false, true);
                    arrayList2.addAll(popularappbots.users);
                    String str = popularappbots.next_offset;
                    xf3Var.g = str;
                    xf3Var.e = str == null;
                    long currentTimeMillis = System.currentTimeMillis();
                    xf3Var.f = currentTimeMillis;
                    if (!xf3Var.i) {
                        xf3Var.i = true;
                        String str2 = xf3Var.g;
                        if (str2 == null) {
                            str2 = "";
                        }
                        String str3 = str2;
                        ArrayList arrayList3 = new ArrayList();
                        for (int i5 = 0; i5 < arrayList2.size(); i5 = bve.b(i5, 1, ((TLRPC.User) arrayList2.get(i5)).id, arrayList3)) {
                        }
                        sb7 a0 = sb7.a0(i4);
                        a0.a.b(new m67((Object) xf3Var, (Object) a0, (Object) arrayList3, currentTimeMillis, (Object) str3, (byte) 5));
                    }
                    xf3Var.c = false;
                    tf3Var.run();
                    break;
                } else {
                    xf3Var.g = null;
                    xf3Var.e = true;
                    xf3Var.c = false;
                    tf3Var.run();
                    break;
                }
            case 6:
                fh3 fh3Var = (fh3) this.b;
                View view = (View) this.c;
                fh3Var.n0 = false;
                fh3Var.p0 = null;
                if (view != null) {
                    view.invalidate();
                    break;
                }
                break;
            case 7:
                uu9 uu9Var = (uu9) this.b;
                TLObject tLObject2 = (TLObject) this.c;
                int i6 = uu9Var.t0;
                ArrayList arrayList4 = uu9Var.L;
                uu9Var.T = 0;
                if (tLObject2 instanceof TLRPC.TL_contacts_sponsoredPeersEmpty) {
                    if (!arrayList4.isEmpty()) {
                        arrayList4.clear();
                        uu9Var.f();
                        break;
                    }
                } else if (tLObject2 instanceof TLRPC.TL_contacts_sponsoredPeers) {
                    TLRPC.TL_contacts_sponsoredPeers tL_contacts_sponsoredPeers = (TLRPC.TL_contacts_sponsoredPeers) tLObject2;
                    d97.s1(i6).k4(tL_contacts_sponsoredPeers.users, true);
                    d97.s1(i6).d4(tL_contacts_sponsoredPeers.chats, true);
                    arrayList4.addAll(tL_contacts_sponsoredPeers.peers);
                    uu9Var.f();
                    break;
                }
                break;
            case 8:
                uu9 uu9Var2 = (uu9) this.b;
                StringBuilder sb = (StringBuilder) this.c;
                uu9Var2.getClass();
                try {
                    sb.insert(0, "DELETE FROM search_recent WHERE ");
                    sb7.a0(uu9Var2.t0).b.executeFast(sb.toString()).stepThis().dispose();
                    break;
                } catch (Exception e) {
                    f84.g(e);
                    return;
                }
            case 9:
                ((lh3) this.b).b((ArrayList) this.c);
                break;
            case 10:
                ((nh3) this.b).d(null, ((TLRPC.TL_composedMessageWithAI) this.c).result_text.text);
                break;
            case 11:
                boolean[] zArr = (boolean[]) this.b;
                w3b w3bVar = (w3b) this.c;
                bi3[] bi3VarArr = DictationAsr.a;
                if (!zArr[0]) {
                    w3bVar.a(null, null, true);
                    break;
                }
                break;
            case 12:
                boolean[] zArr2 = (boolean[]) this.b;
                ai3 ai3Var = (ai3) this.c;
                bi3[] bi3VarArr2 = DictationAsr.a;
                if (!zArr2[0]) {
                    ai3Var.a(null, null, true);
                    break;
                }
                break;
            case 13:
                hi3 hi3Var = (hi3) this.b;
                mj3 mj3Var = (mj3) this.c;
                byte[] bArr = new byte[3200];
                while (!hi3Var.d) {
                    int read = hi3Var.e.read(bArr, 0, 3200);
                    if (read <= 0) {
                        if (read < 0) {
                            f84.b("Dictation: audio read " + read);
                            break;
                        }
                    } else {
                        hi3Var.a(read, bArr);
                        int i7 = read / 2;
                        double d = 0.0d;
                        for (int i8 = 0; i8 < i7; i8++) {
                            int i9 = i8 << 1;
                            double d2 = (short) ((bArr[i9] & 255) | (bArr[i9 + 1] << 8));
                            d += d2 * d2;
                        }
                        mj3Var.a((float) Math.max(0.0d, Math.min(1.0d, ((Math.log10(Math.max(1.0d, Math.sqrt(d / Math.max(1, i7)))) * 20.0d) - 42.0d) / 30.0d)));
                    }
                }
                break;
            case 14:
                ((qi3) this.b).c((oh3) this.c);
                break;
            case 15:
                qi3 qi3Var = (qi3) this.b;
                rj3 rj3Var = (rj3) this.c;
                if (qi3Var.G == rj3Var && qi3Var.r == 1) {
                    rj3Var.n();
                    break;
                }
                break;
            case 16:
                ((ec2) this.b).a((oh3) this.c);
                break;
            case 17:
                nl.e3(new tg3(this.c, Math.min(DictationLid.k((byte[]) this.b).length, 960000) / 32, (byte) 2));
                break;
            case 18:
                rj3 rj3Var2 = (rj3) this.b;
                Runnable runnable = (Runnable) this.c;
                if (!rj3Var2.i) {
                    runnable.run();
                    break;
                }
                break;
            case 19:
                jk3 jk3Var = (jk3) this.b;
                ik3 ik3Var = (ik3) this.c;
                jk3Var.g--;
                SparseIntArray sparseIntArray = jk3Var.b;
                int i10 = sparseIntArray.get(ik3Var.index) - 1;
                int i11 = ik3Var.index;
                if (i10 == 0) {
                    sparseIntArray.delete(i11);
                    jk3Var.c.remove(ik3Var);
                    jk3Var.a.add(ik3Var);
                    break;
                } else {
                    sparseIntArray.put(i11, i10);
                    break;
                }
            case 20:
                to3 to3Var = (to3) this.b;
                Bitmap decodeFile = BitmapFactory.decodeFile((String) this.c);
                Canvas canvas = new Canvas(Bitmap.createBitmap(nl.M(26.0f), nl.M(26.0f), Bitmap.Config.ARGB_8888));
                Paint paint = new Paint(3);
                canvas.translate(r2.getWidth() / 2.0f, r2.getHeight() / 2.0f);
                float max = Math.max(r2.getWidth() / decodeFile.getWidth(), r2.getHeight() / decodeFile.getHeight());
                canvas.scale(max, max);
                canvas.drawBitmap(decodeFile, (-decodeFile.getWidth()) / 2.0f, (-decodeFile.getHeight()) / 2.0f, paint);
                nl.e3(new dd3(to3Var, decodeFile, (byte) 21));
                break;
            case 21:
                ((to3) this.b).setImage((Bitmap) this.c);
                break;
            case 22:
                EditTextBoldCursor editTextBoldCursor = (EditTextBoldCursor) this.b;
                Canvas canvas2 = (Canvas) this.c;
                Field field = EditTextBoldCursor.F1;
                editTextBoldCursor.p0.draw(canvas2);
                break;
            case 23:
                ((EglRenderer) this.b).lambda$releaseEglSurface$4((Runnable) this.c);
                break;
            case 24:
                ((EglRenderer) this.b).lambda$release$0((CountDownLatch) this.c);
                break;
            case 25:
                br3 br3Var = (br3) this.b;
                w07 w07Var = (w07) this.c;
                vr1 vr1Var = br3Var.a;
                c1b c1bVar = new c1b(vr1Var.getParentActivity(), br3Var.a, w07.k1(w07Var.k), null, vr1Var.a0, vr1Var.getResourceProvider());
                boolean X7 = vr1Var.X7();
                c1bVar.g0 = X7;
                c1bVar.h = X7;
                vr1Var.showDialog(c1bVar);
                break;
            case 26:
                nr3 nr3Var = (nr3) this.b;
                TLObject tLObject3 = (TLObject) this.c;
                pr3 pr3Var = nr3Var.s;
                if (tLObject3 instanceof TLRPC.TL_contacts_resolvedPeer) {
                    TLRPC.TL_contacts_resolvedPeer tL_contacts_resolvedPeer = (TLRPC.TL_contacts_resolvedPeer) tLObject3;
                    hs3 hs3Var = pr3Var.r;
                    int i12 = hs3.y1;
                    d97.s1(hs3Var.a).k4(tL_contacts_resolvedPeer.users, false);
                    d97.s1(hs3Var.a).d4(tL_contacts_resolvedPeer.chats, false);
                    sb7.a0(hs3Var.a).o1(tL_contacts_resolvedPeer.users, tL_contacts_resolvedPeer.chats, true, true);
                }
                nr3Var.n = true;
                nr3Var.F();
                break;
            case 27:
                d97.s1(((dt3) this.b).a.a).x5((TLRPC.EmojiStatus) this.c, null);
                break;
            case 28:
                d97.s1(((sv3) this.b).a.d1).x5((TLRPC.EmojiStatus) this.c, null);
                break;
            default:
                sv3 sv3Var = (sv3) this.b;
                TLObject tLObject4 = (TLObject) this.c;
                int i13 = sv3Var.a.d1;
                if (tLObject4 instanceof TLRPC.TL_messages_stickerSet) {
                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) tLObject4;
                    ho6.d0(i13).M1(tL_messages_stickerSet, true);
                    ho6.d0(i13).T1(tL_messages_stickerSet);
                    break;
                }
                break;
        }
    }
}
