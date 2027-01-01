package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class c4a implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f7484a = 0;

    /* renamed from: b */
    public final /* synthetic */ int f7485b;

    /* renamed from: c */
    public final /* synthetic */ int f7486c;

    /* renamed from: d */
    public final /* synthetic */ boolean f7487d;

    /* renamed from: e */
    public final /* synthetic */ Object f7488e;

    /* renamed from: f */
    public final /* synthetic */ Object f7489f;

    /* renamed from: h */
    public final /* synthetic */ Object f7490h;

    public /* synthetic */ c4a(ig0 ig0Var, Bitmap bitmap, int i, int i2, String str, boolean z) {
        this.f7488e = ig0Var;
        this.f7489f = bitmap;
        this.f7485b = i;
        this.f7486c = i2;
        this.f7490h = str;
        this.f7487d = z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0069, code lost:
    
        if (android.text.TextUtils.isEmpty(r0) != false) goto L18;
     */
    /* JADX WARN: Type inference failed for: r1v7, types: [boolean] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        h6a h6aVar;
        int i;
        int i2;
        int i3;
        byte b = this.f7484a;
        int i4 = 5;
        int i5 = this.f7485b;
        int i6 = this.f7486c;
        TL_stars.TL_starGiftUnique tL_starGiftUnique = null;
        Object obj = this.f7490h;
        Object obj2 = this.f7489f;
        Object obj3 = this.f7488e;
        switch (b) {
            case 0:
                h6a h6aVar2 = (h6a) obj3;
                TLRPC.Message message = (TLRPC.Message) obj2;
                ArrayList arrayList = (ArrayList) obj;
                boolean m9740q5 = h27.m9740q5(message);
                boolean z = this.f7487d;
                if (m9740q5) {
                    i4 = 9;
                } else if (message.quick_reply_shortcut_id == 0 && message.quick_reply_shortcut == null) {
                    i4 = z ? 1 : 0;
                }
                hd7 messagesStorage = h6aVar2.getMessagesStorage();
                long j = message.random_id;
                long m9636G1 = h27.m9636G1(message.peer_id);
                int i7 = this.f7485b;
                messagesStorage.m10487g2(j, m9636G1, Integer.valueOf(i7), message.f52123id, 0, z ? 1 : 0, message.quick_reply_shortcut_id);
                int i8 = i4;
                h6aVar2.getMessagesStorage().m10518o1(arrayList, true, false, false, 0, false, i8, message.quick_reply_shortcut_id);
                if (h27.m9743r3(message)) {
                    long m9636G12 = h27.m9636G1(message.peer_id);
                    ArrayList arrayList2 = new ArrayList(1);
                    arrayList2.add(Integer.valueOf(message.f52123id));
                    h6aVar2.getMessagesStorage().m10445T0(m9636G12, arrayList2, false, false, i8, (int) h27.m9715h2(h6aVar2.currentAccount, message, 0));
                    h6aVar2.getMessagesStorage().m10458X1(m9636G12, -m9636G12, arrayList2, null);
                    h6aVar = h6aVar2;
                    AbstractC0361gm.m8909h3(new s3a(h6aVar, m9636G12, arrayList2, (byte) 1));
                } else {
                    h6aVar = h6aVar2;
                }
                AbstractC0361gm.m8909h3(new sz0(h6aVar, message, i7, this.f7486c, z));
                break;
            case 1:
                ig0 ig0Var = (ig0) obj3;
                Bitmap bitmap = (Bitmap) obj2;
                String str = (String) obj;
                Paint paint = (Paint) ig0Var.f30286d;
                ?? r1 = ig0Var.f30284b;
                if (bitmap != null && !bitmap.isRecycled()) {
                    float width = bitmap.getWidth() / bitmap.getHeight();
                    int round = (int) Math.round(Math.sqrt(width * 324.0f));
                    int round2 = (int) Math.round(Math.sqrt(324.0f / width));
                    if (i5 == 90 || i5 == 270) {
                        i = round2;
                        i2 = round;
                    } else {
                        i2 = round2;
                        i = round;
                    }
                    int i9 = (r1 == true ? 1 : 0) << 1;
                    Bitmap createBitmap = Bitmap.createBitmap(i9 + i, i9 + i2, Bitmap.Config.ARGB_8888);
                    Canvas canvas = new Canvas(createBitmap);
                    Rect rect = new Rect(0, 0, bitmap.getWidth(), bitmap.getHeight());
                    int i10 = (r1 == true ? 1 : 0) + round;
                    int i11 = (r1 == true ? 1 : 0) + round2;
                    Rect rect2 = new Rect(r1 == true ? 1 : 0, r1 == true ? 1 : 0, i10, i11);
                    float f = r1 == true ? 1.0f : 0.0f;
                    canvas.translate((i / 2.0f) + f, (i2 / 2.0f) + f);
                    if (i6 == 1) {
                        canvas.scale(-1.0f, 1.0f);
                    } else if (i6 == 2) {
                        canvas.scale(1.0f, -1.0f);
                    }
                    canvas.rotate(i5);
                    float f2 = -(r1 == true ? 1 : 0);
                    kx8.m14956n(round2, 2.0f, f2, f2 - (round / 2.0f), canvas);
                    try {
                        canvas.drawBitmap(bitmap, rect, rect2, (Paint) null);
                    } catch (Exception unused) {
                    }
                    Utilities.stackBlurBitmap(createBitmap, 6);
                    if (r1 > 0) {
                        float f3 = i10;
                        canvas.drawRect(0.0f, 0.0f, f3, f, paint);
                        float f4 = i11;
                        canvas.drawRect(0.0f, f, f, f4, paint);
                        float f5 = i10 + (r1 == true ? 1 : 0);
                        canvas.drawRect(f3, f, f5, f4, paint);
                        canvas.drawRect(0.0f, f4, f5, i11 + (r1 == true ? 1 : 0), paint);
                    }
                    AbstractC0361gm.m8909h3(new q87((Object) ig0Var, (Object) str, (Object) createBitmap, this.f7487d, (Object) bitmap, (byte) 2));
                    break;
                }
                break;
            case 2:
                ArrayList arrayList3 = (ArrayList) obj;
                ArrayList arrayList4 = (ArrayList) obj2;
                pr1 pr1Var = (pr1) ((hv6) obj3).f28331c;
                if (this.f7487d) {
                    i3 = ((AbstractC1224e) pr1Var).currentAccount;
                    ra7.m25539w1(i3).f65485c4.edit().remove("pin_" + pr1Var.f60718q6).commit();
                    pr1Var.m24012zd(0, true);
                } else {
                    pr1Var.getNotificationCenter().m32101k(59, Long.valueOf(pr1Var.f60718q6), arrayList3, Boolean.TRUE, arrayList4, null, 0, Integer.valueOf(i5), Boolean.valueOf(pr1Var.f60646l5));
                }
                if (i6 == pr1Var.f60411V3) {
                    pr1Var.f60381T3 = null;
                    break;
                }
                break;
            default:
                TLObject tLObject = (TLObject) obj3;
                String str2 = (String) obj2;
                lm2 lm2Var = (lm2) obj;
                boolean z2 = tLObject instanceof c5d;
                int i12 = this.f7485b;
                if (z2) {
                    c5d c5dVar = (c5d) tLObject;
                    ra7.m25539w1(i12).m25805q4(c5dVar.users, false);
                    ra7.m25539w1(i12).m25764j4(c5dVar.chats, false);
                    TL_stars.StarGift starGift = c5dVar.gift;
                    if (starGift instanceof TL_stars.TL_starGiftUnique) {
                        tL_starGiftUnique = (TL_stars.TL_starGiftUnique) starGift;
                    }
                }
                boolean z3 = this.f7487d;
                if (tL_starGiftUnique != null) {
                    String str3 = tL_starGiftUnique.owner_address;
                    if (!z3) {
                        break;
                    } else if (C1268c.m21469b(str3, C1268c.m21461F(i12).m21488A())) {
                        C1268c.m21461F(i12).m21491D().m26624j(tL_starGiftUnique);
                        hua.m11078v(i12, false).m11105b0(tL_starGiftUnique);
                        hua.m11078v(i12, false).m11089M(sue.m27337h(i12).m27344e());
                        if (lm2Var != null) {
                            lm2Var.mo153a(Boolean.TRUE);
                            break;
                        }
                    }
                }
                int i13 = i6 + 1;
                if (i13 >= ct7.f9863c.length) {
                    if (lm2Var != null) {
                        lm2Var.mo153a(Boolean.FALSE);
                        break;
                    }
                } else {
                    AbstractC0361gm.m8914i3(new sz0(i12, i13, lm2Var, str2, z3), r6[i13]);
                    break;
                }
                break;
        }
    }

    public /* synthetic */ c4a(hv6 hv6Var, boolean z, ArrayList arrayList, ArrayList arrayList2, int i, int i2) {
        this.f7488e = hv6Var;
        this.f7487d = z;
        this.f7490h = arrayList;
        this.f7489f = arrayList2;
        this.f7485b = i;
        this.f7486c = i2;
    }

    public /* synthetic */ c4a(h6a h6aVar, boolean z, TLRPC.Message message, int i, ArrayList arrayList, int i2) {
        this.f7488e = h6aVar;
        this.f7487d = z;
        this.f7489f = message;
        this.f7485b = i;
        this.f7490h = arrayList;
        this.f7486c = i2;
    }

    public /* synthetic */ c4a(TLObject tLObject, int i, boolean z, int i2, String str, lm2 lm2Var) {
        this.f7488e = tLObject;
        this.f7485b = i;
        this.f7487d = z;
        this.f7486c = i2;
        this.f7489f = str;
        this.f7490h = lm2Var;
    }
}
