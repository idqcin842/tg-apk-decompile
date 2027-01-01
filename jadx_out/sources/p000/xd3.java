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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.Dictation.DictationAsr;
import org.telegram.p006ui.Dictation.DictationLid;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.webrtc.EglRenderer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class xd3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f85641a;

    /* renamed from: b */
    public final /* synthetic */ Object f85642b;

    /* renamed from: c */
    public final /* synthetic */ Object f85643c;

    public /* synthetic */ xd3(Object obj, Object obj2, byte b) {
        this.f85641a = b;
        this.f85642b = obj;
        this.f85643c = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        long j;
        switch (this.f85641a) {
            case 0:
                ((pg3) this.f85642b).m22847E4((String) this.f85643c);
                break;
            case 1:
                pg3 pg3Var = (pg3) this.f85642b;
                bv0[] bv0VarArr = (bv0[]) this.f85643c;
                bv0 bv0Var = bv0VarArr[0];
                if (bv0Var != null) {
                    bv0Var.dismiss();
                    bv0VarArr[0] = null;
                }
                AbstractC0361gm.m8914i3(new rd3(pg3Var, (byte) 27), 300L);
                break;
            case 2:
                pg3 pg3Var2 = (pg3) this.f85642b;
                pg3Var2.getMessagesController().m25716c((ArrayList) this.f85643c, (pg3Var2.f59134b3 == 0 && pg3Var2.f59146d3 == 0) ? 0 : 1, -1, null, 0L);
                break;
            case 3:
                af3 af3Var = (af3) this.f85642b;
                CharSequence charSequence = (CharSequence) this.f85643c;
                pg3 pg3Var3 = af3Var.f1480a;
                pg3Var3.f59057M2 = null;
                bca bcaVar = pg3Var3.f59052L2;
                if (bcaVar != null && bcaVar.f4899h) {
                    bcaVar.m2146e(charSequence, false);
                    break;
                }
                break;
            case 4:
                of3 of3Var = (of3) this.f85642b;
                AbstractC1224e[] abstractC1224eArr = (AbstractC1224e[]) this.f85643c;
                of3Var.f50723b.removeSelfFromStack();
                if (abstractC1224eArr[1] != null) {
                    abstractC1224eArr[0].removeSelfFromStack();
                    abstractC1224eArr[1].finishFragment();
                    break;
                } else {
                    abstractC1224eArr[0].finishFragment();
                    break;
                }
            case 5:
                gg3 gg3Var = (gg3) this.f85642b;
                ArrayList arrayList = (ArrayList) this.f85643c;
                pg3 pg3Var4 = gg3Var.f22362b;
                boolean z = pg3Var4.m22895R4(pg3Var4.f59171i0[0]) && !pg3Var4.f59111X1;
                pg3Var4.m22931d5(true, true);
                pg3Var4.m22885P2();
                if (z && pg3Var4.f59106W1 != null) {
                    HashSet hashSet = new HashSet();
                    for (int i = 0; i < arrayList.size(); i++) {
                        hashSet.add(Long.valueOf(((pmb) arrayList.get(i)).f59693id));
                    }
                    boolean z2 = false;
                    for (int size = pg3Var4.f59106W1.size() - 1; size >= 0; size--) {
                        pmb pmbVar = (pmb) pg3Var4.f59106W1.get(size);
                        if (!(pmbVar instanceof bnb) && hashSet.contains(Long.valueOf(pmbVar.f59693id)) && pg3Var4.m22891Q4(pg3Var4.f59171i0[0], pmbVar)) {
                            pg3Var4.f59106W1.remove(size);
                            z2 = true;
                        }
                    }
                    if (z2) {
                        pg3Var4.f59171i0[0].m18596b(false);
                    }
                }
                for (int i2 = 0; i2 < arrayList.size(); i2++) {
                    long j2 = ((pmb) arrayList.get(i2)).f59693id;
                    pmb pmbVar2 = (pmb) arrayList.get(i2);
                    if (pg3Var4.getMessagesController().m25859z2(j2) || pg3Var4.getMessagesController().m25584G2(j2)) {
                        ra7 messagesController = pg3Var4.getMessagesController();
                        hd7 messagesStorage = messagesController.getMessagesStorage();
                        j = j2;
                        messagesStorage.f26607a.m31119b(new gc2((Object) messagesStorage, j, (Object) new n77(messagesController, j2), (byte) 5));
                    } else {
                        j = j2;
                    }
                    pg3Var4.getMessagesController().m25550B3(j, 0L);
                    int i3 = pmbVar2.top_message;
                    pg3Var4.getMessagesController().m25840w3(j, i3, i3, pmbVar2.last_message_date, false, 0L, 0, true, 0);
                }
                break;
            case 6:
                ((gg3) this.f85642b).m8465b((y97) this.f85643c);
                break;
            case 7:
                gh3 gh3Var = (gh3) this.f85642b;
                TLObject tLObject = (TLObject) this.f85643c;
                dh3 dh3Var = gh3Var.f22426b;
                ArrayList arrayList2 = gh3Var.f22432h;
                int i4 = gh3Var.f22425a;
                if (tLObject instanceof avc) {
                    avc avcVar = (avc) tLObject;
                    ra7.m25539w1(i4).m25805q4(avcVar.users, false);
                    hd7.m10382b0(i4).m10530r1(avcVar.users, null, false, true);
                    arrayList2.addAll(avcVar.users);
                    String str = avcVar.next_offset;
                    gh3Var.f22431g = str;
                    gh3Var.f22429e = str == null;
                    long currentTimeMillis = System.currentTimeMillis();
                    gh3Var.f22430f = currentTimeMillis;
                    if (!gh3Var.f22433i) {
                        gh3Var.f22433i = true;
                        String str2 = gh3Var.f22431g;
                        if (str2 == null) {
                            str2 = "";
                        }
                        String str3 = str2;
                        ArrayList arrayList3 = new ArrayList();
                        for (int i5 = 0; i5 < arrayList2.size(); i5 = oag.m18507f(i5, 1, ((ioc) arrayList2.get(i5)).f30950id, arrayList3)) {
                        }
                        hd7 m10382b0 = hd7.m10382b0(i4);
                        m10382b0.f26607a.m31119b(new w77((Object) gh3Var, (Object) m10382b0, (Object) arrayList3, currentTimeMillis, (Object) str3, (byte) 5));
                    }
                    gh3Var.f22427c = false;
                    dh3Var.run();
                    break;
                } else {
                    gh3Var.f22431g = null;
                    gh3Var.f22429e = true;
                    gh3Var.f22427c = false;
                    dh3Var.run();
                    break;
                }
            case 8:
                ni3 ni3Var = (ni3) this.f85642b;
                View view = (View) this.f85643c;
                ni3Var.f47117q0 = false;
                ni3Var.f47121s0 = null;
                if (view != null) {
                    view.invalidate();
                    break;
                }
                break;
            case 9:
                uv9 uv9Var = (uv9) this.f85642b;
                TLObject tLObject2 = (TLObject) this.f85643c;
                int i6 = uv9Var.f47126w0;
                ArrayList arrayList4 = uv9Var.f47083O;
                uv9Var.f47091W = 0;
                if (tLObject2 instanceof gwc) {
                    if (!arrayList4.isEmpty()) {
                        arrayList4.clear();
                        uv9Var.mo801f();
                        break;
                    }
                } else if (tLObject2 instanceof fwc) {
                    fwc fwcVar = (fwc) tLObject2;
                    ra7.m25539w1(i6).m25805q4(fwcVar.users, true);
                    ra7.m25539w1(i6).m25764j4(fwcVar.chats, true);
                    arrayList4.addAll(fwcVar.peers);
                    uv9Var.mo801f();
                    break;
                }
                break;
            case 10:
                uv9 uv9Var2 = (uv9) this.f85642b;
                StringBuilder sb = (StringBuilder) this.f85643c;
                uv9Var2.getClass();
                try {
                    sb.insert(0, "DELETE FROM search_recent WHERE ");
                    hd7.m10382b0(uv9Var2.f47126w0).f26609b.executeFast(sb.toString()).stepThis().dispose();
                    break;
                } catch (Exception e) {
                    u94.m28732g(e);
                    return;
                }
            case 11:
                ((ti3) this.f85642b).m27861b((ArrayList) this.f85643c);
                break;
            case 12:
                ((vi3) this.f85642b).mo2865d(null, ((rzc) this.f85643c).result_text.text);
                break;
            case 13:
                boolean[] zArr = (boolean[]) this.f85642b;
                z3b z3bVar = (z3b) this.f85643c;
                nj3[] nj3VarArr = DictationAsr.f54423a;
                if (!zArr[0]) {
                    z3bVar.mo16716a(null, null, true);
                    break;
                }
                break;
            case 14:
                boolean[] zArr2 = (boolean[]) this.f85642b;
                mj3 mj3Var = (mj3) this.f85643c;
                nj3[] nj3VarArr2 = DictationAsr.f54423a;
                if (!zArr2[0]) {
                    mj3Var.mo16716a(null, null, true);
                    break;
                }
                break;
            case 15:
                tj3 tj3Var = (tj3) this.f85642b;
                bl3 bl3Var = (bl3) this.f85643c;
                byte[] bArr = new byte[3200];
                while (!tj3Var.f72388d) {
                    int read = tj3Var.f72389e.read(bArr, 0, 3200);
                    if (read <= 0) {
                        if (read < 0) {
                            u94.m28727b("Dictation: audio read " + read);
                            break;
                        }
                    } else {
                        tj3Var.m27873a(read, bArr);
                        int i7 = read / 2;
                        double d = 0.0d;
                        for (int i8 = 0; i8 < i7; i8++) {
                            int i9 = i8 << 1;
                            double d2 = (short) ((bArr[i9] & 255) | (bArr[i9 + 1] << 8));
                            d += d2 * d2;
                        }
                        bl3Var.m2490a((float) Math.max(0.0d, Math.min(1.0d, ((Math.log10(Math.max(1.0d, Math.sqrt(d / Math.max(1, i7)))) * 20.0d) - 42.0d) / 30.0d)));
                    }
                }
                break;
            case 16:
                ((ck3) this.f85642b).m3807b((wi3) this.f85643c);
                break;
            case 17:
                ck3 ck3Var = (ck3) this.f85642b;
                gl3 gl3Var = (gl3) this.f85643c;
                if (ck3Var.f8742J == gl3Var && ck3Var.f8787r == 1) {
                    gl3Var.m8717o();
                    break;
                }
                break;
            case 18:
                ((fc2) this.f85642b).mo153a((wi3) this.f85643c);
                break;
            case 19:
                AbstractC0361gm.m8909h3(new gw2(this.f85643c, Math.min(DictationLid.m20468k(DictationLid.f54436c, (byte[]) this.f85642b, false).length, 960000) / 32, (byte) 4));
                break;
            case 20:
                gl3 gl3Var2 = (gl3) this.f85642b;
                Runnable runnable = (Runnable) this.f85643c;
                if (!gl3Var2.f22977i) {
                    runnable.run();
                    break;
                }
                break;
            case 21:
                yl3 yl3Var = (yl3) this.f85642b;
                xl3 xl3Var = (xl3) this.f85643c;
                yl3Var.f90191g--;
                SparseIntArray sparseIntArray = yl3Var.f90186b;
                int i10 = sparseIntArray.get(xl3Var.index) - 1;
                int i11 = xl3Var.index;
                if (i10 == 0) {
                    sparseIntArray.delete(i11);
                    yl3Var.f90187c.remove(xl3Var);
                    yl3Var.f90185a.add(xl3Var);
                    break;
                } else {
                    sparseIntArray.put(i11, i10);
                    break;
                }
            case 22:
                hq3 hq3Var = (hq3) this.f85642b;
                Bitmap decodeFile = BitmapFactory.decodeFile((String) this.f85643c);
                Canvas canvas = new Canvas(Bitmap.createBitmap(AbstractC0361gm.m8796M(26.0f), AbstractC0361gm.m8796M(26.0f), Bitmap.Config.ARGB_8888));
                Paint paint = new Paint(3);
                canvas.translate(r2.getWidth() / 2.0f, r2.getHeight() / 2.0f);
                float max = Math.max(r2.getWidth() / decodeFile.getWidth(), r2.getHeight() / decodeFile.getHeight());
                canvas.scale(max, max);
                canvas.drawBitmap(decodeFile, (-decodeFile.getWidth()) / 2.0f, (-decodeFile.getHeight()) / 2.0f, paint);
                AbstractC0361gm.m8909h3(new xd3(hq3Var, decodeFile, (byte) 23));
                break;
            case 23:
                ((hq3) this.f85642b).setImage((Bitmap) this.f85643c);
                break;
            case 24:
                EditTextBoldCursor editTextBoldCursor = (EditTextBoldCursor) this.f85642b;
                Canvas canvas2 = (Canvas) this.f85643c;
                Field field = EditTextBoldCursor.f53418I1;
                editTextBoldCursor.f53492s0.draw(canvas2);
                break;
            case 25:
                ((EglRenderer) this.f85642b).lambda$releaseEglSurface$4((Runnable) this.f85643c);
                break;
            case 26:
                ((EglRenderer) this.f85642b).lambda$release$0((CountDownLatch) this.f85643c);
                break;
            case 27:
                xs3 xs3Var = (xs3) this.f85642b;
                h27 h27Var = (h27) this.f85643c;
                pr1 pr1Var = xs3Var.f87347a;
                l1b l1bVar = new l1b(pr1Var.getParentActivity(), xs3Var.f87347a, h27.m9735o1(h27Var.f25345k), null, pr1Var.f60541e0, pr1Var.getResourceProvider());
                boolean mo23840g8 = pr1Var.mo23840g8();
                l1bVar.f6414j0 = mo23840g8;
                l1bVar.f6409h = mo23840g8;
                pr1Var.showDialog(l1bVar);
                break;
            case 28:
                ht3 ht3Var = (ht3) this.f85642b;
                TLObject tLObject3 = (TLObject) this.f85643c;
                jt3 jt3Var = ht3Var.f28013s;
                if (tLObject3 instanceof dwc) {
                    dwc dwcVar = (dwc) tLObject3;
                    au3 au3Var = jt3Var.f35161r;
                    int i12 = au3.f3214B1;
                    ra7.m25539w1(au3Var.f6389a).m25805q4(dwcVar.users, false);
                    ra7.m25539w1(au3Var.f6389a).m25764j4(dwcVar.chats, false);
                    hd7.m10382b0(au3Var.f6389a).m10530r1(dwcVar.users, dwcVar.chats, true, true);
                }
                ht3Var.f28011n = true;
                ht3Var.m10989F();
                break;
            default:
                ra7.m25539w1(((yu3) this.f85642b).f90870a.f6389a).m25566D5((TLRPC.EmojiStatus) this.f85643c, null);
                break;
        }
    }
}
