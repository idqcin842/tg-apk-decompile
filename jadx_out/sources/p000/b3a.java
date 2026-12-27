package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import java.io.Serializable;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class b3a implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f4464a = 0;

    /* renamed from: b */
    public final /* synthetic */ int f4465b;

    /* renamed from: c */
    public final /* synthetic */ int f4466c;

    /* renamed from: d */
    public final /* synthetic */ boolean f4467d;

    /* renamed from: e */
    public final /* synthetic */ Object f4468e;

    /* renamed from: f */
    public final /* synthetic */ Object f4469f;

    /* renamed from: h */
    public final /* synthetic */ Serializable f4470h;

    public /* synthetic */ b3a(mf0 mf0Var, Bitmap bitmap, int i, int i2, String str, boolean z) {
        this.f4468e = mf0Var;
        this.f4469f = bitmap;
        this.f4465b = i;
        this.f4466c = i2;
        this.f4470h = str;
        this.f4467d = z;
    }

    /* JADX WARN: Type inference failed for: r1v7, types: [boolean] */
    @Override // java.lang.Runnable
    public final void run() {
        h5a h5aVar;
        int i;
        int i2;
        int i3;
        byte b = this.f4464a;
        int i4 = 5;
        int i5 = this.f4466c;
        int i6 = this.f4465b;
        Object obj = this.f4469f;
        Serializable serializable = this.f4470h;
        Object obj2 = this.f4468e;
        switch (b) {
            case 0:
                h5a h5aVar2 = (h5a) obj2;
                TLRPC.Message message = (TLRPC.Message) obj;
                ArrayList arrayList = (ArrayList) serializable;
                boolean m28860d5 = w07.m28860d5(message);
                boolean z = this.f4467d;
                if (m28860d5) {
                    i4 = 9;
                } else if (message.quick_reply_shortcut_id == 0 && message.quick_reply_shortcut == null) {
                    i4 = z ? 1 : 0;
                }
                sb7 messagesStorage = h5aVar2.getMessagesStorage();
                long j = message.random_id;
                long m28785C1 = w07.m28785C1(message.peer_id);
                int i7 = this.f4465b;
                messagesStorage.m24446d2(j, m28785C1, Integer.valueOf(i7), message.f50286id, 0, z ? 1 : 0, message.quick_reply_shortcut_id);
                int i8 = i4;
                h5aVar2.getMessagesStorage().m24477l1(arrayList, true, false, false, 0, false, i8, message.quick_reply_shortcut_id);
                if (w07.m28867f3(message)) {
                    long m28785C12 = w07.m28785C1(message.peer_id);
                    ArrayList arrayList2 = new ArrayList(1);
                    arrayList2.add(Integer.valueOf(message.f50286id));
                    h5aVar2.getMessagesStorage().m24407Q0(m28785C12, arrayList2, false, false, i8, (int) w07.m28847a2(h5aVar2.currentAccount, message, 0));
                    h5aVar2.getMessagesStorage().m24420U1(m28785C12, -m28785C12, arrayList2, null);
                    h5aVar = h5aVar2;
                    AbstractC1097nl.m16739e3(new f3a(h5aVar, m28785C12, arrayList2, (byte) 0));
                } else {
                    h5aVar = h5aVar2;
                }
                AbstractC1097nl.m16739e3(new bz0(h5aVar, message, i7, this.f4466c, z));
                break;
            case 1:
                mf0 mf0Var = (mf0) obj2;
                Bitmap bitmap = (Bitmap) obj;
                String str = (String) serializable;
                Paint paint = (Paint) mf0Var.f42179d;
                ?? r1 = mf0Var.f42177b;
                if (bitmap != null && !bitmap.isRecycled()) {
                    float width = bitmap.getWidth() / bitmap.getHeight();
                    int round = (int) Math.round(Math.sqrt(width * 324.0f));
                    int round2 = (int) Math.round(Math.sqrt(324.0f / width));
                    if (i6 == 90 || i6 == 270) {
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
                    if (i5 == 1) {
                        canvas.scale(-1.0f, 1.0f);
                    } else if (i5 == 2) {
                        canvas.scale(1.0f, -1.0f);
                    }
                    canvas.rotate(i6);
                    float f2 = -(r1 == true ? 1 : 0);
                    ug9.m26553m(round2, 2.0f, f2, f2 - (round / 2.0f), canvas);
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
                    AbstractC1097nl.m16739e3(new b77((Object) mf0Var, (Object) str, (Object) createBitmap, this.f4467d, (Object) bitmap, (byte) 2));
                    break;
                }
                break;
            default:
                ArrayList arrayList3 = (ArrayList) serializable;
                ArrayList arrayList4 = (ArrayList) obj;
                vr1 vr1Var = ((lp1) obj2).f39950b;
                if (this.f4467d) {
                    i3 = ((AbstractC1227e) vr1Var).currentAccount;
                    d97.m5125s1(i3).f11887Z3.edit().remove("pin_" + vr1Var.f77266l6).commit();
                    vr1Var.m28332id(0, true);
                } else {
                    vr1Var.getNotificationCenter().m32473k(59, Long.valueOf(vr1Var.f77266l6), arrayList3, Boolean.TRUE, arrayList4, null, 0, Integer.valueOf(i6), Boolean.valueOf(vr1Var.f77194g5));
                }
                if (i5 == vr1Var.f76977R3) {
                    vr1Var.f76949P3 = null;
                    break;
                }
                break;
        }
    }

    public /* synthetic */ b3a(lp1 lp1Var, boolean z, ArrayList arrayList, ArrayList arrayList2, int i, int i2) {
        this.f4468e = lp1Var;
        this.f4467d = z;
        this.f4470h = arrayList;
        this.f4469f = arrayList2;
        this.f4465b = i;
        this.f4466c = i2;
    }

    public /* synthetic */ b3a(h5a h5aVar, boolean z, TLRPC.Message message, int i, ArrayList arrayList, int i2) {
        this.f4468e = h5aVar;
        this.f4467d = z;
        this.f4469f = message;
        this.f4465b = i;
        this.f4470h = arrayList;
        this.f4466c = i2;
    }
}
