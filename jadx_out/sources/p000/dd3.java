package p000;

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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.Dictation.DictationAsr;
import org.telegram.p006ui.Dictation.DictationLid;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_bots;
import org.webrtc.EglRenderer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class dd3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f12369a;

    /* renamed from: b */
    public final /* synthetic */ Object f12370b;

    /* renamed from: c */
    public final /* synthetic */ Object f12371c;

    public /* synthetic */ dd3(Object obj, Object obj2, byte b) {
        this.f12369a = b;
        this.f12370b = obj;
        this.f12371c = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f12369a) {
            case 0:
                gf3 gf3Var = (gf3) this.f12370b;
                gf3Var.getMessagesController().m5300c((ArrayList) this.f12371c, (gf3Var.f22488Y2 == 0 && gf3Var.f22499a3 == 0) ? 0 : 1, -1, null, 0L);
                break;
            case 1:
                pd3 pd3Var = (pd3) this.f12370b;
                CharSequence charSequence = (CharSequence) this.f12371c;
                gf3 gf3Var2 = pd3Var.f56834a;
                gf3Var2.f22413J2 = null;
                aba abaVar = gf3Var2.f22408I2;
                if (abaVar != null && abaVar.f1330h) {
                    abaVar.m717e(charSequence, false);
                    break;
                }
                break;
            case 2:
                de3 de3Var = (de3) this.f12370b;
                AbstractC1227e[] abstractC1227eArr = (AbstractC1227e[]) this.f12371c;
                de3Var.f12423b.removeSelfFromStack();
                if (abstractC1227eArr[1] != null) {
                    abstractC1227eArr[0].removeSelfFromStack();
                    abstractC1227eArr[1].finishFragment();
                    break;
                } else {
                    abstractC1227eArr[0].finishFragment();
                    break;
                }
            case 3:
                xe3 xe3Var = (xe3) this.f12370b;
                ArrayList arrayList = (ArrayList) this.f12371c;
                gf3 gf3Var3 = xe3Var.f83601b;
                boolean z = gf3Var3.m9149J4(gf3Var3.f22526f0[0]) && !gf3Var3.f22467U1;
                gf3Var3.m9185V4(true, true);
                gf3Var3.m9139H2();
                if (z && gf3Var3.f22462T1 != null) {
                    HashSet hashSet = new HashSet();
                    for (int i = 0; i < arrayList.size(); i++) {
                        hashSet.add(Long.valueOf(((TLRPC.Dialog) arrayList.get(i)).f50266id));
                    }
                    boolean z2 = false;
                    for (int size = gf3Var3.f22462T1.size() - 1; size >= 0; size--) {
                        TLRPC.Dialog dialog = (TLRPC.Dialog) gf3Var3.f22462T1.get(size);
                        if (!(dialog instanceof TLRPC.TL_dialogFolder) && hashSet.contains(Long.valueOf(dialog.f50266id)) && gf3Var3.m9145I4(gf3Var3.f22526f0[0], dialog)) {
                            gf3Var3.f22462T1.remove(size);
                            z2 = true;
                        }
                    }
                    if (z2) {
                        gf3Var3.f22526f0[0].m7449b(false);
                    }
                }
                for (int i2 = 0; i2 < arrayList.size(); i2++) {
                    long j = ((TLRPC.Dialog) arrayList.get(i2)).f50266id;
                    TLRPC.Dialog dialog2 = (TLRPC.Dialog) arrayList.get(i2);
                    if (gf3Var3.getMessagesController().m5419v2(j) || gf3Var3.getMessagesController().m5147C2(j)) {
                        d97 messagesController = gf3Var3.getMessagesController();
                        sb7 messagesStorage = messagesController.getMessagesStorage();
                        g67 g67Var = new g67(messagesController, j);
                        hk3 hk3Var = messagesStorage.f66098a;
                        fc2 fc2Var = new fc2((Object) messagesStorage, j, (Object) g67Var, (byte) 5);
                        j = j;
                        hk3Var.m10678b(fc2Var);
                    }
                    gf3Var3.getMessagesController().m5426w3(j, 0L);
                    d97 messagesController2 = gf3Var3.getMessagesController();
                    int i3 = dialog2.top_message;
                    messagesController2.m5395r3(j, i3, i3, dialog2.last_message_date, false, 0L, 0, true, 0);
                }
                break;
            case 4:
                ((xe3) this.f12370b).m30541c((j87) this.f12371c);
                break;
            case 5:
                xf3 xf3Var = (xf3) this.f12370b;
                TLObject tLObject = (TLObject) this.f12371c;
                tf3 tf3Var = xf3Var.f83659b;
                ArrayList arrayList2 = xf3Var.f83665h;
                int i4 = xf3Var.f83658a;
                if (tLObject instanceof TL_bots.popularAppBots) {
                    TL_bots.popularAppBots popularappbots = (TL_bots.popularAppBots) tLObject;
                    d97.m5125s1(i4).m5352k4(popularappbots.users, false);
                    sb7.m24352a0(i4).m24489o1(popularappbots.users, null, false, true);
                    arrayList2.addAll(popularappbots.users);
                    String str = popularappbots.next_offset;
                    xf3Var.f83664g = str;
                    xf3Var.f83662e = str == null;
                    long currentTimeMillis = System.currentTimeMillis();
                    xf3Var.f83663f = currentTimeMillis;
                    if (!xf3Var.f83666i) {
                        xf3Var.f83666i = true;
                        String str2 = xf3Var.f83664g;
                        if (str2 == null) {
                            str2 = "";
                        }
                        String str3 = str2;
                        ArrayList arrayList3 = new ArrayList();
                        for (int i5 = 0; i5 < arrayList2.size(); i5 = bve.m3324b(i5, 1, ((TLRPC.User) arrayList2.get(i5)).f50426id, arrayList3)) {
                        }
                        sb7 m24352a0 = sb7.m24352a0(i4);
                        m24352a0.f66098a.m10678b(new m67((Object) xf3Var, (Object) m24352a0, (Object) arrayList3, currentTimeMillis, (Object) str3, (byte) 5));
                    }
                    xf3Var.f83660c = false;
                    tf3Var.run();
                    break;
                } else {
                    xf3Var.f83664g = null;
                    xf3Var.f83662e = true;
                    xf3Var.f83660c = false;
                    tf3Var.run();
                    break;
                }
            case 6:
                fh3 fh3Var = (fh3) this.f12370b;
                View view = (View) this.f12371c;
                fh3Var.f18621n0 = false;
                fh3Var.f18623p0 = null;
                if (view != null) {
                    view.invalidate();
                    break;
                }
                break;
            case 7:
                uu9 uu9Var = (uu9) this.f12370b;
                TLObject tLObject2 = (TLObject) this.f12371c;
                int i6 = uu9Var.f18629t0;
                ArrayList arrayList4 = uu9Var.f18587L;
                uu9Var.f18595T = 0;
                if (tLObject2 instanceof TLRPC.TL_contacts_sponsoredPeersEmpty) {
                    if (!arrayList4.isEmpty()) {
                        arrayList4.clear();
                        uu9Var.mo2207f();
                        break;
                    }
                } else if (tLObject2 instanceof TLRPC.TL_contacts_sponsoredPeers) {
                    TLRPC.TL_contacts_sponsoredPeers tL_contacts_sponsoredPeers = (TLRPC.TL_contacts_sponsoredPeers) tLObject2;
                    d97.m5125s1(i6).m5352k4(tL_contacts_sponsoredPeers.users, true);
                    d97.m5125s1(i6).m5310d4(tL_contacts_sponsoredPeers.chats, true);
                    arrayList4.addAll(tL_contacts_sponsoredPeers.peers);
                    uu9Var.mo2207f();
                    break;
                }
                break;
            case 8:
                uu9 uu9Var2 = (uu9) this.f12370b;
                StringBuilder sb = (StringBuilder) this.f12371c;
                uu9Var2.getClass();
                try {
                    sb.insert(0, "DELETE FROM search_recent WHERE ");
                    sb7.m24352a0(uu9Var2.f18629t0).f66100b.executeFast(sb.toString()).stepThis().dispose();
                    break;
                } catch (Exception e) {
                    f84.m7252g(e);
                    return;
                }
            case 9:
                ((lh3) this.f12370b).m14881b((ArrayList) this.f12371c);
                break;
            case 10:
                ((nh3) this.f12370b).mo3347d(null, ((TLRPC.TL_composedMessageWithAI) this.f12371c).result_text.text);
                break;
            case 11:
                boolean[] zArr = (boolean[]) this.f12370b;
                w3b w3bVar = (w3b) this.f12371c;
                bi3[] bi3VarArr = DictationAsr.f52550a;
                if (!zArr[0]) {
                    w3bVar.mo1021a(null, null, true);
                    break;
                }
                break;
            case 12:
                boolean[] zArr2 = (boolean[]) this.f12370b;
                ai3 ai3Var = (ai3) this.f12371c;
                bi3[] bi3VarArr2 = DictationAsr.f52550a;
                if (!zArr2[0]) {
                    ai3Var.mo1021a(null, null, true);
                    break;
                }
                break;
            case 13:
                hi3 hi3Var = (hi3) this.f12370b;
                mj3 mj3Var = (mj3) this.f12371c;
                byte[] bArr = new byte[3200];
                while (!hi3Var.f27091d) {
                    int read = hi3Var.f27092e.read(bArr, 0, 3200);
                    if (read <= 0) {
                        if (read < 0) {
                            f84.m7247b("Dictation: audio read " + read);
                            break;
                        }
                    } else {
                        hi3Var.m10596a(read, bArr);
                        int i7 = read / 2;
                        double d = 0.0d;
                        for (int i8 = 0; i8 < i7; i8++) {
                            int i9 = i8 << 1;
                            double d2 = (short) ((bArr[i9] & 255) | (bArr[i9 + 1] << 8));
                            d += d2 * d2;
                        }
                        mj3Var.m15671a((float) Math.max(0.0d, Math.min(1.0d, ((Math.log10(Math.max(1.0d, Math.sqrt(d / Math.max(1, i7)))) * 20.0d) - 42.0d) / 30.0d)));
                    }
                }
                break;
            case 14:
                ((qi3) this.f12370b).m22715c((oh3) this.f12371c);
                break;
            case 15:
                qi3 qi3Var = (qi3) this.f12370b;
                rj3 rj3Var = (rj3) this.f12371c;
                if (qi3Var.f59824G == rj3Var && qi3Var.f59872r == 1) {
                    rj3Var.m23555n();
                    break;
                }
                break;
            case 16:
                ((ec2) this.f12370b).mo82a((oh3) this.f12371c);
                break;
            case 17:
                AbstractC1097nl.m16739e3(new tg3(this.f12371c, Math.min(DictationLid.m19450k((byte[]) this.f12370b).length, 960000) / 32, (byte) 2));
                break;
            case 18:
                rj3 rj3Var2 = (rj3) this.f12370b;
                Runnable runnable = (Runnable) this.f12371c;
                if (!rj3Var2.f63356i) {
                    runnable.run();
                    break;
                }
                break;
            case 19:
                jk3 jk3Var = (jk3) this.f12370b;
                ik3 ik3Var = (ik3) this.f12371c;
                jk3Var.f34412g--;
                SparseIntArray sparseIntArray = jk3Var.f34407b;
                int i10 = sparseIntArray.get(ik3Var.index) - 1;
                int i11 = ik3Var.index;
                if (i10 == 0) {
                    sparseIntArray.delete(i11);
                    jk3Var.f34408c.remove(ik3Var);
                    jk3Var.f34406a.add(ik3Var);
                    break;
                } else {
                    sparseIntArray.put(i11, i10);
                    break;
                }
            case 20:
                to3 to3Var = (to3) this.f12370b;
                Bitmap decodeFile = BitmapFactory.decodeFile((String) this.f12371c);
                Canvas canvas = new Canvas(Bitmap.createBitmap(AbstractC1097nl.m16645M(26.0f), AbstractC1097nl.m16645M(26.0f), Bitmap.Config.ARGB_8888));
                Paint paint = new Paint(3);
                canvas.translate(r2.getWidth() / 2.0f, r2.getHeight() / 2.0f);
                float max = Math.max(r2.getWidth() / decodeFile.getWidth(), r2.getHeight() / decodeFile.getHeight());
                canvas.scale(max, max);
                canvas.drawBitmap(decodeFile, (-decodeFile.getWidth()) / 2.0f, (-decodeFile.getHeight()) / 2.0f, paint);
                AbstractC1097nl.m16739e3(new dd3(to3Var, decodeFile, (byte) 21));
                break;
            case 21:
                ((to3) this.f12370b).setImage((Bitmap) this.f12371c);
                break;
            case 22:
                EditTextBoldCursor editTextBoldCursor = (EditTextBoldCursor) this.f12370b;
                Canvas canvas2 = (Canvas) this.f12371c;
                Field field = EditTextBoldCursor.f51673F1;
                editTextBoldCursor.f51741p0.draw(canvas2);
                break;
            case 23:
                ((EglRenderer) this.f12370b).lambda$releaseEglSurface$4((Runnable) this.f12371c);
                break;
            case 24:
                ((EglRenderer) this.f12370b).lambda$release$0((CountDownLatch) this.f12371c);
                break;
            case 25:
                br3 br3Var = (br3) this.f12370b;
                w07 w07Var = (w07) this.f12371c;
                vr1 vr1Var = br3Var.f6495a;
                c1b c1bVar = new c1b(vr1Var.getParentActivity(), br3Var.f6495a, w07.m28885k1(w07Var.f78764k), null, vr1Var.f77100a0, vr1Var.getResourceProvider());
                boolean mo9859X7 = vr1Var.mo9859X7();
                c1bVar.f40361g0 = mo9859X7;
                c1bVar.f40362h = mo9859X7;
                vr1Var.showDialog(c1bVar);
                break;
            case 26:
                nr3 nr3Var = (nr3) this.f12370b;
                TLObject tLObject3 = (TLObject) this.f12371c;
                pr3 pr3Var = nr3Var.f46801s;
                if (tLObject3 instanceof TLRPC.TL_contacts_resolvedPeer) {
                    TLRPC.TL_contacts_resolvedPeer tL_contacts_resolvedPeer = (TLRPC.TL_contacts_resolvedPeer) tLObject3;
                    hs3 hs3Var = pr3Var.f57749r;
                    int i12 = hs3.f28076y1;
                    d97.m5125s1(hs3Var.f40343a).m5352k4(tL_contacts_resolvedPeer.users, false);
                    d97.m5125s1(hs3Var.f40343a).m5310d4(tL_contacts_resolvedPeer.chats, false);
                    sb7.m24352a0(hs3Var.f40343a).m24489o1(tL_contacts_resolvedPeer.users, tL_contacts_resolvedPeer.chats, true, true);
                }
                nr3Var.f46799n = true;
                nr3Var.m16993F();
                break;
            case 27:
                d97.m5125s1(((dt3) this.f12370b).f13577a.f40343a).m5435x5((TLRPC.EmojiStatus) this.f12371c, null);
                break;
            case 28:
                d97.m5125s1(((sv3) this.f12370b).f67740a.f85169d1).m5435x5((TLRPC.EmojiStatus) this.f12371c, null);
                break;
            default:
                sv3 sv3Var = (sv3) this.f12370b;
                TLObject tLObject4 = (TLObject) this.f12371c;
                int i13 = sv3Var.f67740a.f85169d1;
                if (tLObject4 instanceof TLRPC.TL_messages_stickerSet) {
                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) tLObject4;
                    ho6.m10857d0(i13).m10910M1(tL_messages_stickerSet, true);
                    ho6.m10857d0(i13).m10930T1(tL_messages_stickerSet);
                    break;
                }
                break;
        }
    }
}
