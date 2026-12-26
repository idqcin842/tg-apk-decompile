package defpackage;

import android.app.Activity;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.view.SurfaceView;
import android.widget.ImageView;
import java.io.File;
import java.io.FileOutputStream;
import java.util.ArrayList;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.messenger.voip.OpusDred;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.tgnet.tl.TL_fragment;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.tgnet.tl.TL_stories;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.AnimatedFileNative;
import org.telegram.ui.Components.CheckBox;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.PhotoViewer;
import org.telegram.ui.PrivacyControlActivity;
import org.telegram.ui.PrivacySettingsActivity;
import org.telegram.ui.ProfileActivity;
import org.telegram.ui.p;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class cv6 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ cv6(xt6 xt6Var, u7a u7aVar, yq2 yq2Var, a46 a46Var) {
        this.a = (byte) 1;
        this.b = xt6Var;
        this.c = u7aVar;
        this.d = yq2Var;
        this.e = a46Var;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(44:0|1|(9:2|3|(1:5)|6|7|8|9|(3:11|12|13)(1:261)|14)|(1:258)(2:17|(38:19|(1:21)(1:255)|(1:254)(2:24|(34:26|(1:28)(1:250)|(1:249)(2:31|(30:33|(1:35)(1:246)|(1:245)(2:38|(25:40|41|(5:177|178|(2:180|(14:182|183|184|185|186|187|(1:232)(4:191|192|193|194)|195|(1:228)(5:199|200|201|202|203)|204|205|(5:209|210|211|212|213)|222|220))|239|220)(1:43)|44|45|46|(8:47|(7:49|50|(1:52)(1:61)|53|54|(2:56|57)(2:59|60)|58)(1:69)|62|63|64|65|66|67)|70|(1:175)(1:76)|77|(2:(2:105|(1:107))(1:81)|82)(2:(7:113|114|(1:116)(6:164|165|166|167|168|169)|117|(5:121|(2:123|(1:124))|128|(1:130)(1:162)|(3:132|133|(2:135|136)))|163|(0))(1:111)|112)|(1:84)|85|(1:87)|(1:89)|90|(1:92)|(1:94)|96|97|98|99|100|66|67))|(1:243)|244|41|(0)(0)|44|45|46|(9:47|(0)(0)|62|63|64|65|66|67|58)|70|(1:72)|175|77|(0)(0)|(0)|85|(0)|(0)|90|(0)|(0)|96|97|98|99|100|66|67))|(1:248)|(0)(0)|(0)|245|(0)|244|41|(0)(0)|44|45|46|(9:47|(0)(0)|62|63|64|65|66|67|58)|70|(0)|175|77|(0)(0)|(0)|85|(0)|(0)|90|(0)|(0)|96|97|98|99|100|66|67))|(1:252)(1:253)|(0)(0)|(0)|249|(0)|(0)(0)|(0)|245|(0)|244|41|(0)(0)|44|45|46|(9:47|(0)(0)|62|63|64|65|66|67|58)|70|(0)|175|77|(0)(0)|(0)|85|(0)|(0)|90|(0)|(0)|96|97|98|99|100|66|67))|(1:257)|(0)(0)|(0)|254|(0)(0)|(0)(0)|(0)|249|(0)|(0)(0)|(0)|245|(0)|244|41|(0)(0)|44|45|46|(9:47|(0)(0)|62|63|64|65|66|67|58)|70|(0)|175|77|(0)(0)|(0)|85|(0)|(0)|90|(0)|(0)|96|97|98|99|100|66|67|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x058b, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x058c, code lost:
    
        defpackage.f84.g(r0);
     */
    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:108:0x02f4  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x03dc A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:145:0x03f8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:177:0x011e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00b9 A[Catch: all -> 0x05a3, TryCatch #1 {all -> 0x05a3, blocks: (B:13:0x0096, B:17:0x00a6, B:21:0x00b9, B:24:0x00c3, B:28:0x00d9, B:31:0x00e7, B:35:0x00fa, B:38:0x0104, B:41:0x0116, B:178:0x011e, B:180:0x012c, B:184:0x0139, B:187:0x0148, B:189:0x0152, B:191:0x015d, B:194:0x016d, B:195:0x0174, B:197:0x017c, B:199:0x0188, B:202:0x019a, B:205:0x01aa, B:207:0x01b2, B:209:0x01be, B:212:0x01cd, B:219:0x01f7, B:45:0x020f), top: B:12:0x0096 }] */
    /* JADX WARN: Removed duplicated region for block: B:243:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00d9 A[Catch: all -> 0x05a3, TryCatch #1 {all -> 0x05a3, blocks: (B:13:0x0096, B:17:0x00a6, B:21:0x00b9, B:24:0x00c3, B:28:0x00d9, B:31:0x00e7, B:35:0x00fa, B:38:0x0104, B:41:0x0116, B:178:0x011e, B:180:0x012c, B:184:0x0139, B:187:0x0148, B:189:0x0152, B:191:0x015d, B:194:0x016d, B:195:0x0174, B:197:0x017c, B:199:0x0188, B:202:0x019a, B:205:0x01aa, B:207:0x01b2, B:209:0x01be, B:212:0x01cd, B:219:0x01f7, B:45:0x020f), top: B:12:0x0096 }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00e5 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00fa A[Catch: all -> 0x05a3, TryCatch #1 {all -> 0x05a3, blocks: (B:13:0x0096, B:17:0x00a6, B:21:0x00b9, B:24:0x00c3, B:28:0x00d9, B:31:0x00e7, B:35:0x00fa, B:38:0x0104, B:41:0x0116, B:178:0x011e, B:180:0x012c, B:184:0x0139, B:187:0x0148, B:189:0x0152, B:191:0x015d, B:194:0x016d, B:195:0x0174, B:197:0x017c, B:199:0x0188, B:202:0x019a, B:205:0x01aa, B:207:0x01b2, B:209:0x01be, B:212:0x01cd, B:219:0x01f7, B:45:0x020f), top: B:12:0x0096 }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0102 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0203  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x026b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x028f A[EDGE_INSN: B:69:0x028f->B:70:0x028f BREAK  A[LOOP:0: B:47:0x0267->B:58:0x0285], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0298 A[Catch: all -> 0x05a0, TryCatch #0 {all -> 0x05a0, blocks: (B:50:0x026b, B:54:0x0279, B:58:0x0285, B:70:0x028f, B:72:0x0298, B:74:0x02a0, B:76:0x02a8, B:81:0x02b4, B:82:0x02dd, B:84:0x0403, B:85:0x0424, B:87:0x043b, B:89:0x0459, B:90:0x047e, B:92:0x04fe, B:94:0x0521, B:105:0x02ba, B:107:0x02cd, B:109:0x02f6, B:136:0x03dc, B:139:0x03e1, B:146:0x03f8, B:149:0x03fd), top: B:49:0x026b, inners: #11, #14 }] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x02b0  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0403 A[Catch: all -> 0x05a0, TryCatch #0 {all -> 0x05a0, blocks: (B:50:0x026b, B:54:0x0279, B:58:0x0285, B:70:0x028f, B:72:0x0298, B:74:0x02a0, B:76:0x02a8, B:81:0x02b4, B:82:0x02dd, B:84:0x0403, B:85:0x0424, B:87:0x043b, B:89:0x0459, B:90:0x047e, B:92:0x04fe, B:94:0x0521, B:105:0x02ba, B:107:0x02cd, B:109:0x02f6, B:136:0x03dc, B:139:0x03e1, B:146:0x03f8, B:149:0x03fd), top: B:49:0x026b, inners: #11, #14 }] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x043b A[Catch: all -> 0x05a0, TryCatch #0 {all -> 0x05a0, blocks: (B:50:0x026b, B:54:0x0279, B:58:0x0285, B:70:0x028f, B:72:0x0298, B:74:0x02a0, B:76:0x02a8, B:81:0x02b4, B:82:0x02dd, B:84:0x0403, B:85:0x0424, B:87:0x043b, B:89:0x0459, B:90:0x047e, B:92:0x04fe, B:94:0x0521, B:105:0x02ba, B:107:0x02cd, B:109:0x02f6, B:136:0x03dc, B:139:0x03e1, B:146:0x03f8, B:149:0x03fd), top: B:49:0x026b, inners: #11, #14 }] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0459 A[Catch: all -> 0x05a0, TryCatch #0 {all -> 0x05a0, blocks: (B:50:0x026b, B:54:0x0279, B:58:0x0285, B:70:0x028f, B:72:0x0298, B:74:0x02a0, B:76:0x02a8, B:81:0x02b4, B:82:0x02dd, B:84:0x0403, B:85:0x0424, B:87:0x043b, B:89:0x0459, B:90:0x047e, B:92:0x04fe, B:94:0x0521, B:105:0x02ba, B:107:0x02cd, B:109:0x02f6, B:136:0x03dc, B:139:0x03e1, B:146:0x03f8, B:149:0x03fd), top: B:49:0x026b, inners: #11, #14 }] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x04fe A[Catch: all -> 0x05a0, TryCatch #0 {all -> 0x05a0, blocks: (B:50:0x026b, B:54:0x0279, B:58:0x0285, B:70:0x028f, B:72:0x0298, B:74:0x02a0, B:76:0x02a8, B:81:0x02b4, B:82:0x02dd, B:84:0x0403, B:85:0x0424, B:87:0x043b, B:89:0x0459, B:90:0x047e, B:92:0x04fe, B:94:0x0521, B:105:0x02ba, B:107:0x02cd, B:109:0x02f6, B:136:0x03dc, B:139:0x03e1, B:146:0x03f8, B:149:0x03fd), top: B:49:0x026b, inners: #11, #14 }] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0521 A[Catch: all -> 0x05a0, TRY_LEAVE, TryCatch #0 {all -> 0x05a0, blocks: (B:50:0x026b, B:54:0x0279, B:58:0x0285, B:70:0x028f, B:72:0x0298, B:74:0x02a0, B:76:0x02a8, B:81:0x02b4, B:82:0x02dd, B:84:0x0403, B:85:0x0424, B:87:0x043b, B:89:0x0459, B:90:0x047e, B:92:0x04fe, B:94:0x0521, B:105:0x02ba, B:107:0x02cd, B:109:0x02f6, B:136:0x03dc, B:139:0x03e1, B:146:0x03f8, B:149:0x03fd), top: B:49:0x026b, inners: #11, #14 }] */
    /* JADX WARN: Type inference failed for: r10v0 */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v11 */
    /* JADX WARN: Type inference failed for: r10v13, types: [java.nio.channels.FileChannel] */
    /* JADX WARN: Type inference failed for: r10v16 */
    /* JADX WARN: Type inference failed for: r10v2 */
    /* JADX WARN: Type inference failed for: r10v29 */
    /* JADX WARN: Type inference failed for: r10v32 */
    /* JADX WARN: Type inference failed for: r10v34 */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r10v42 */
    /* JADX WARN: Type inference failed for: r10v44 */
    /* JADX WARN: Type inference failed for: r10v46 */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* JADX WARN: Type inference failed for: r10v9, types: [android.graphics.Bitmap] */
    /* JADX WARN: Type inference failed for: r7v18, types: [nd7] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void a() {
        /*
            Method dump skipped, instructions count: 1476
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cv6.a():void");
    }

    private final void b() {
        SQLitePreparedStatement executeFast;
        sb7 sb7Var = (sb7) this.c;
        TLRPC.Document document = (TLRPC.Document) this.b;
        String str = (String) this.d;
        String str2 = (String) this.e;
        SQLitePreparedStatement sQLitePreparedStatement = null;
        try {
            try {
                SQLiteDatabase sQLiteDatabase = sb7Var.b;
                if (document != null) {
                    executeFast = sQLiteDatabase.executeFast("UPDATE web_recent_v3 SET document = ? WHERE image_url = ?");
                    executeFast.requery();
                    NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(document.getObjectSize());
                    document.serializeToStream(nativeByteBuffer);
                    executeFast.bindByteBuffer(1, nativeByteBuffer);
                    executeFast.bindString(2, str);
                    executeFast.step();
                    executeFast.dispose();
                    nativeByteBuffer.reuse();
                } else {
                    executeFast = sQLiteDatabase.executeFast("UPDATE web_recent_v3 SET local_url = ? WHERE image_url = ?");
                    executeFast.requery();
                    executeFast.bindString(1, str2);
                    executeFast.bindString(2, str);
                    executeFast.step();
                    executeFast.dispose();
                }
                executeFast.dispose();
            } catch (Exception e) {
                sb7Var.p(e);
                if (0 != 0) {
                    sQLitePreparedStatement.dispose();
                }
            }
        } catch (Throwable th) {
            if (0 != 0) {
                sQLitePreparedStatement.dispose();
            }
            throw th;
        }
    }

    private final void c() {
        OpusDred.lambda$whenReadyForGroupCall$0((boolean[]) this.c, (Runnable[]) this.b, (Runnable[]) this.d, (Runnable) this.e);
    }

    private final void d() {
        String str;
        TLRPC.Chat M0;
        String M02;
        String a0;
        sz0 I;
        sz0 sz0Var;
        r08 r08Var;
        r08 r08Var2;
        p pVar = (p) this.c;
        jh5 jh5Var = (jh5) this.b;
        Activity activity = (Activity) this.d;
        TLRPC.Message message = (TLRPC.Message) this.e;
        byte b = 1;
        pVar.b1 = true;
        pVar.g1 = 1;
        pVar.B0(jh5Var, activity);
        TLRPC.InputInvoice inputInvoice = pVar.c1;
        boolean z = inputInvoice instanceof TLRPC.TL_inputInvoiceStars;
        boolean z2 = z && (((TLRPC.TL_inputInvoiceStars) inputInvoice).purpose instanceof TLRPC.TL_inputStorePaymentStarsGift);
        boolean z3 = z && (((TLRPC.TL_inputInvoiceStars) inputInvoice).purpose instanceof TLRPC.TL_inputStorePaymentStarsGiveaway);
        if (!z && (r08Var2 = pVar.a1) != null) {
            r08Var2.c(pVar.g1);
        }
        pVar.i0();
        if (z && (r08Var = pVar.a1) != null) {
            r08Var.c(pVar.g1);
        }
        long f0 = pVar.f0();
        if (f0 > 0) {
            str = r7c.l(pVar.getMessagesController().X1(Long.valueOf(f0)));
        } else {
            str = "";
            if (f0 < 0 && (M0 = pVar.getMessagesController().M0(Long.valueOf(-f0))) != null) {
                str = M0.title;
            }
        }
        long e0 = pVar.e0();
        int i = z ? (z2 || z3) ? R.raw.stars_send : R.raw.stars_topup : R.raw.payment_success;
        if (z) {
            M02 = s76.M0(z3 ? 2131744624 : z2 ? 2131744632 : 2131744691, null);
        } else {
            M02 = null;
        }
        if (!z) {
            a0 = s76.a0(null, null, 2131747076, pVar.S0[0], pVar.r0);
        } else if (z3) {
            a0 = s76.H(',', "StarsGiveawaySentPopupInfo", (int) e0);
        } else {
            a0 = s76.K(z2 ? "StarsGiftSentPopupInfo" : "StarsAcquiredInfo", (int) e0, ',', str);
        }
        SpannableStringBuilder U2 = nl.U2(a0);
        e R = LaunchActivity.R();
        if (R == null) {
            return;
        }
        a01 b0 = a01.b0(R);
        if (f0 == 0 || M02 == null || z3) {
            String str2 = M02;
            I = str2 != null ? b0.I(i, str2, U2) : b0.Q(i, 36, U2);
        } else {
            I = b0.L(i, M02, U2, s76.M0(2131743079, null), new sv6(b, f0));
        }
        I.s = false;
        I.j = 5000;
        if (message != null) {
            sz0Var = I;
            v23 v23Var = new v23(pVar, sz0Var, z2, message, (byte) 3);
            wy0 wy0Var = sz0Var.e;
            if (wy0Var != null) {
                wy0Var.setOnClickListener(v23Var);
            }
        } else {
            sz0Var = I;
        }
        sz0Var.k(z3);
    }

    private final void e() {
        ((p) this.c).l0((TLObject) this.b, (TLRPC.TL_error) this.d, (TL_account.getTmpPassword) this.e);
    }

    private final void f() {
        byte b;
        o4b o4bVar;
        File file;
        ArrayList arrayList;
        TL_stories.StoryItem storyItem;
        TLRPC.Photo photo;
        y8b y8bVar;
        y38 y38Var = (y38) this.c;
        Activity activity = (Activity) this.b;
        z8b z8bVar = (z8b) this.d;
        b48 b48Var = (b48) this.e;
        g8b D = g8b.D(activity, y38Var.x.c2);
        b40 b40Var = y38Var.x.m2;
        long j = (b40Var == null || (y8bVar = (y8b) b40Var.c) == null) ? 0L : y8bVar.currentPosition;
        nm3 nm3Var = d97.s1(y38Var.x.c2).O1().w;
        TL_stories.StoryItem storyItem2 = y38Var.x.o1.a;
        long j2 = storyItem2.dialogId;
        ArrayList arrayList2 = nm3Var.b;
        int size = arrayList2.size();
        int i = 0;
        while (true) {
            b = 1;
            if (i >= size) {
                o4bVar = null;
                break;
            }
            Object obj = arrayList2.get(i);
            i++;
            o4bVar = (o4b) obj;
            if (o4bVar.g && storyItem2.id == o4bVar.f && j2 == o4bVar.e) {
                TLRPC.MessageMedia messageMedia = storyItem2.media;
                TLRPC.Document document = messageMedia.document;
                arrayList = arrayList2;
                storyItem = storyItem2;
                if ((document == null || document.id == o4bVar.H) && ((photo = messageMedia.photo) == null || photo.id == o4bVar.I)) {
                    break;
                }
            } else {
                arrayList = arrayList2;
                storyItem = storyItem2;
            }
            storyItem2 = storyItem;
            arrayList2 = arrayList;
        }
        o4bVar.h = true;
        if (o4bVar == null || o4bVar.u || (file = o4bVar.L) == null || !file.exists()) {
            o4bVar = o4b.n(y38Var.x.o1.f(), y38Var.x.o1.a);
            o4bVar.e = y38Var.x.b1;
        }
        o4b g = o4bVar.g();
        if (y38Var.x.u0()) {
            d48 d48Var = y38Var.x;
            g.J0 = d48Var.b1;
            g.L0 = d97.p5(d48Var.o1.a.media);
            i2b i2bVar = z8bVar.O0;
            if (i2bVar instanceof c2b) {
                g.K0 = ((c2b) i2bVar).E;
            }
        }
        D.S(b8b.d(z8bVar), g, j);
        D.R = new o38(y38Var, (byte) 2);
        D.S = new p38(y38Var, b48Var, b);
    }

    private final void g() {
        y38 y38Var = (y38) this.c;
        TLObject tLObject = (TLObject) this.b;
        TL_stories.StoryItem storyItem = (TL_stories.StoryItem) this.d;
        v8c v8cVar = (v8c) this.e;
        d48 d48Var = y38Var.x;
        if (tLObject instanceof TL_stories.TL_stories_stories) {
            TL_stories.TL_stories_stories tL_stories_stories = (TL_stories.TL_stories_stories) tLObject;
            d97.s1(d48Var.c2).k4(tL_stories_stories.users, false);
            d97.s1(d48Var.c2).d4(tL_stories_stories.chats, false);
            for (int i = 0; i < tL_stories_stories.stories.size(); i++) {
                if (tL_stories_stories.stories.get(i).id == storyItem.id) {
                    v8cVar.a(tL_stories_stories.stories.get(i).media.document);
                    return;
                }
            }
        }
        v8cVar.a(null);
    }

    private final void h() {
        PhotoViewer photoViewer = (PhotoViewer) this.c;
        kk6 kk6Var = (kk6) this.b;
        String str = (String) this.d;
        Bitmap bitmap = (Bitmap) this.e;
        Drawable[] drawableArr = PhotoViewer.e9;
        if (kk6Var.g != null) {
            try {
                new File(kk6Var.g).delete();
            } catch (Exception e) {
                f84.g(e);
            }
        }
        kk6Var.d = -1L;
        kk6Var.g = str;
        kk6Var.e = null;
        kk6Var.f = null;
        photoViewer.p5.b.setLoading(false);
        ya8 ya8Var = photoViewer.d;
        if (ya8Var != null) {
            ya8Var.X(photoViewer.O4);
        }
        f98 f98Var = photoViewer.h1;
        if (f98Var != null) {
            f98Var.setImage(bitmap);
        }
        photoViewer.o2(0);
        CheckBox checkBox = photoViewer.O0;
        if (checkBox.y) {
            return;
        }
        checkBox.callOnClick();
    }

    private final void i() {
        PhotoViewer photoViewer = (PhotoViewer) this.c;
        kk6 kk6Var = (kk6) this.b;
        kk6 kk6Var2 = (kk6) this.d;
        String str = (String) this.e;
        Drawable[] drawableArr = PhotoViewer.e9;
        Bitmap decodeFile = BitmapFactory.decodeFile(kk6Var.I);
        if (decodeFile == null) {
            nl.e3(new p78(photoViewer, (byte) 4));
            return;
        }
        int[] iArr = new int[11];
        AnimatedFileNative.d(kk6Var2.I, iArr, 0L);
        int max = Math.max(iArr[1], kk6Var2.F);
        int max2 = Math.max(iArr[2], kk6Var2.G);
        if ((iArr[8] / 90) % 2 == 1) {
            max2 = max;
            max = max2;
        }
        float f = max;
        float f2 = max2;
        float max3 = Math.max(decodeFile.getWidth() / f, decodeFile.getHeight() / f2);
        Bitmap.Config config = Bitmap.Config.ARGB_8888;
        Bitmap createBitmap = Bitmap.createBitmap((int) (f * max3), (int) (f2 * max3), config);
        Canvas canvas = new Canvas(createBitmap);
        Paint paint = new Paint(3);
        canvas.translate(createBitmap.getWidth() / 2, createBitmap.getHeight() / 2);
        float max4 = Math.max(createBitmap.getWidth() / decodeFile.getWidth(), createBitmap.getHeight() / decodeFile.getHeight());
        canvas.scale(max4, max4);
        canvas.drawBitmap(decodeFile, (-decodeFile.getWidth()) / 2, (-decodeFile.getHeight()) / 2, paint);
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(new File(str));
            createBitmap.compress(Bitmap.CompressFormat.JPEG, 90, fileOutputStream);
            fileOutputStream.close();
            Bitmap createBitmap2 = Bitmap.createBitmap(nl.M(26.0f), nl.M(26.0f), config);
            Canvas canvas2 = new Canvas(createBitmap2);
            canvas2.translate(createBitmap2.getWidth() / 2.0f, createBitmap2.getHeight() / 2.0f);
            float max5 = Math.max(createBitmap2.getWidth() / createBitmap.getWidth(), createBitmap2.getHeight() / createBitmap.getHeight());
            canvas2.scale(max5, max5);
            canvas2.drawBitmap(createBitmap, (-createBitmap.getWidth()) / 2.0f, (-createBitmap.getHeight()) / 2.0f, paint);
            nl.e3(new cv6(photoViewer, kk6Var2, str, createBitmap2, (byte) 18));
        } catch (Exception e) {
            f84.g(e);
            nl.e3(new p78(photoViewer, (byte) 5));
        }
    }

    private final void j() {
        PhotoViewer photoViewer = (PhotoViewer) this.c;
        Bitmap bitmap = (Bitmap) this.b;
        boolean[] zArr = (boolean[]) this.d;
        k88 k88Var = (k88) this.e;
        Drawable[] drawableArr = PhotoViewer.e9;
        ImageView imageView = photoViewer.x3;
        if (imageView != null) {
            imageView.setImageBitmap(bitmap);
            photoViewer.x3.setVisibility(0);
            SurfaceView surfaceView = photoViewer.D2;
            if (surfaceView != null) {
                surfaceView.setVisibility(4);
            }
            if (zArr[0]) {
                return;
            }
            zArr[0] = true;
            k88Var.run();
        }
    }

    private final void k() {
        y88 y88Var = (y88) this.c;
        TLObject tLObject = (TLObject) this.b;
        e7c e7cVar = (e7c) this.d;
        TLRPC.Photo photo = (TLRPC.Photo) this.e;
        PhotoViewer photoViewer = y88Var.b;
        if (tLObject instanceof TLRPC.TL_photos_photo) {
            TLRPC.TL_photos_photo tL_photos_photo = (TLRPC.TL_photos_photo) tLObject;
            int i = photoViewer.U;
            ArrayList arrayList = photoViewer.e7;
            d97.s1(i).k4(tL_photos_photo.users, false);
            TLRPC.User X1 = d97.s1(photoViewer.U).X1(Long.valueOf(e7cVar.n));
            if (tL_photos_photo.photo instanceof TLRPC.TL_photo) {
                int indexOf = arrayList.indexOf(photo);
                if (indexOf >= 0) {
                    arrayList.set(indexOf, tL_photos_photo.photo);
                }
                if (X1 != null) {
                    X1.photo.photo_id = tL_photos_photo.photo.id;
                    e7cVar.v(X1);
                    e7cVar.u(true);
                }
            }
        }
    }

    private final void l() {
        ((ch8) this.c).c0((TLRPC.TL_error) this.b, (TLObject) this.d, (TL_stars.updatePaidMessagesPrice) this.e);
    }

    private final void m() {
        hk8 hk8Var = (hk8) this.c;
        Bitmap[] bitmapArr = (Bitmap[]) this.b;
        o4b o4bVar = (o4b) this.d;
        boolean[] zArr = (boolean[]) this.e;
        yi0 yi0Var = hk8Var.H;
        Bitmap bitmap = hk8Var.a;
        if (bitmap != null && !bitmap.isRecycled()) {
            hk8Var.a.recycle();
        }
        Bitmap bitmap2 = bitmapArr[0];
        hk8Var.a = bitmap2;
        if (o4bVar != null && !o4bVar.c && o4bVar.K && bitmap2 != null) {
            o4bVar.k0 = bitmap2.getWidth();
            o4bVar.l0 = hk8Var.a.getHeight();
            o4bVar.z();
        }
        if (zArr[0] && o4bVar != null && yi0Var != null && hk8Var.a != null) {
            yi0Var.e();
            yi0Var.f(o4bVar.b(0.2f, hk8Var.a), false);
            o6b o6bVar = hk8Var.w;
            if (o6bVar != null) {
                o6bVar.run();
            }
        }
        hk8Var.r();
        hk8Var.invalidate();
    }

    private final void n() {
        ((PrivacyControlActivity) this.c).D0((TLRPC.TL_error) this.b, (TLObject) this.d, (boolean[]) this.e);
    }

    private final void o() {
        PrivacySettingsActivity privacySettingsActivity = (PrivacySettingsActivity) this.c;
        sd sdVar = (sd) this.b;
        TLObject tLObject = (TLObject) this.d;
        TL_account.setAccountTTL setaccountttl = (TL_account.setAccountTTL) this.e;
        privacySettingsActivity.getClass();
        try {
            sdVar.dismiss();
        } catch (Exception e) {
            f84.g(e);
        }
        if (tLObject instanceof TLRPC.TL_boolTrue) {
            privacySettingsActivity.R = true;
            privacySettingsActivity.getContactsController().I = setaccountttl.ttl.days;
            privacySettingsActivity.a.f();
        }
    }

    private final void p() {
        ProfileActivity profileActivity = (ProfileActivity) this.c;
        TLRPC.TL_error tL_error = (TLRPC.TL_error) this.b;
        TLObject tLObject = (TLObject) this.d;
        String str = (String) this.e;
        RectF rectF = ProfileActivity.s7;
        profileActivity.L2(tL_error, tLObject, str);
    }

    private final void q() {
        ProfileActivity profileActivity = (ProfileActivity) this.c;
        TLObject tLObject = (TLObject) this.b;
        TLRPC.TL_username tL_username = (TLRPC.TL_username) this.d;
        TLRPC.TL_error tL_error = (TLRPC.TL_error) this.e;
        RectF rectF = ProfileActivity.s7;
        if (tLObject instanceof TL_fragment.TL_collectibleInfo) {
            mm4.a(profileActivity.getParentActivity(), 0, tL_username.username, profileActivity.e1 != 0 ? profileActivity.getMessagesController().X1(Long.valueOf(profileActivity.e1)) : profileActivity.getMessagesController().M0(Long.valueOf(profileActivity.f1)), (TL_fragment.TL_collectibleInfo) tLObject, profileActivity.A0);
        } else {
            a01.e0(tL_error);
        }
    }

    private final void r() {
        ProfileActivity profileActivity = (ProfileActivity) this.c;
        String[] strArr = (String[]) this.b;
        String str = (String) this.d;
        String str2 = (String) this.e;
        RectF rectF = ProfileActivity.s7;
        if (nl.E1(profileActivity.getParentActivity())) {
            tzb.M0(profileActivity.getParentActivity(), profileActivity, strArr[0], str, str2, new sy1(profileActivity, (byte) 6), null);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:126:0x0120, code lost:
    
        if (r10.length < 16) goto L69;
     */
    /* JADX WARN: Removed duplicated region for block: B:106:0x02ac  */
    /* JADX WARN: Removed duplicated region for block: B:108:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:150:0x03d4  */
    /* JADX WARN: Removed duplicated region for block: B:152:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:156:0x03db  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            Method dump skipped, instructions count: 1820
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cv6.run():void");
    }

    public /* synthetic */ cv6(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.a = b;
        this.c = obj;
        this.b = obj2;
        this.d = obj3;
        this.e = obj4;
    }
}
