package p000;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.GradientDrawable;
import android.media.MediaMetadataRetriever;
import android.os.SystemClock;
import android.provider.MediaStore;
import android.text.TextUtils;
import android.util.Pair;
import java.io.File;
import java.io.FileInputStream;
import java.io.RandomAccessFile;
import java.util.Arrays;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.secretmedia.EncryptedFileInputStream;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class tl5 implements Runnable {

    /* renamed from: a */
    public Thread f72599a;

    /* renamed from: b */
    public final Object f72600b = new Object();

    /* renamed from: c */
    public final sl5 f72601c;

    /* renamed from: d */
    public boolean f72602d;

    /* renamed from: e */
    public final /* synthetic */ em5 f72603e;

    public tl5(em5 em5Var, sl5 sl5Var) {
        this.f72603e = em5Var;
        this.f72601c = sl5Var;
    }

    /* renamed from: a */
    public static Bitmap m27960a(Bitmap bitmap, kqc kqcVar) {
        int i;
        if (!kqcVar.pattern || kqcVar.settings == null) {
            lqc lqcVar = kqcVar.settings;
            return (lqcVar == null || !lqcVar.blur) ? bitmap : Utilities.m19079e(bitmap);
        }
        Bitmap createBitmap = Bitmap.createBitmap(bitmap.getWidth(), bitmap.getHeight(), Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(createBitmap);
        lqc lqcVar2 = kqcVar.settings;
        boolean z = true;
        if (lqcVar2.second_background_color == 0) {
            i = AbstractC0361gm.m8852X0(lqcVar2.background_color, false);
            canvas.drawColor(jk2.m13444p(kqcVar.settings.background_color, xm7.f86684d4));
        } else {
            int i2 = lqcVar2.third_background_color;
            int i3 = lqcVar2.background_color;
            if (i2 == 0) {
                int m13444p = jk2.m13444p(i3, xm7.f86684d4);
                int m13444p2 = jk2.m13444p(kqcVar.settings.second_background_color, xm7.f86684d4);
                int m8991y0 = AbstractC0361gm.m8991y0(m13444p, m13444p2);
                GradientDrawable gradientDrawable = new GradientDrawable(gc0.m8181c(kqcVar.settings.rotation), new int[]{m13444p, m13444p2});
                gradientDrawable.setBounds(0, 0, createBitmap.getWidth(), createBitmap.getHeight());
                gradientDrawable.draw(canvas);
                i = m8991y0;
            } else {
                int m13444p3 = jk2.m13444p(i3, xm7.f86684d4);
                int m13444p4 = jk2.m13444p(kqcVar.settings.second_background_color, xm7.f86684d4);
                int m13444p5 = jk2.m13444p(kqcVar.settings.third_background_color, xm7.f86684d4);
                int i4 = kqcVar.settings.fourth_background_color;
                int m13444p6 = i4 == 0 ? 0 : jk2.m13444p(i4, xm7.f86684d4);
                i = cf7.m3425j(m13444p3, m13444p4, m13444p5, m13444p6) ? -1 : -16777216;
                cf7 cf7Var = new cf7();
                cf7Var.m3441q(true, m13444p3, m13444p4, m13444p5, m13444p6);
                cf7Var.setBounds(0, 0, createBitmap.getWidth(), createBitmap.getHeight());
                cf7Var.m3446v(kqcVar.settings.intensity, bitmap);
                cf7Var.draw(canvas);
                z = false;
            }
        }
        if (z) {
            Paint paint = new Paint(2);
            paint.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN));
            paint.setAlpha((int) ((kqcVar.settings.intensity / 100.0f) * 255.0f));
            canvas.drawBitmap(bitmap, 0.0f, 0.0f, paint);
        }
        return createBitmap;
    }

    /* renamed from: b */
    public final void m27961b(u09 u09Var, int i, int i2, boolean z, boolean z2) {
        Bitmap.Config config;
        Bitmap createBitmap;
        Canvas canvas;
        BitmapDrawable bitmapDrawable;
        if (z && z2) {
            float f = i * 1.2f;
            float f2 = i2 * 1.2f;
            config = Bitmap.Config.ARGB_8888;
            createBitmap = Bitmap.createBitmap((int) f, (int) f2, config);
            canvas = new Canvas(createBitmap);
            canvas.scale(2.0f, 2.0f, f / 2.0f, f2 / 2.0f);
        } else {
            config = Bitmap.Config.ARGB_8888;
            createBitmap = Bitmap.createBitmap(i, i2, config);
            canvas = new Canvas(createBitmap);
        }
        u09Var.mo11874b();
        Bitmap createBitmap2 = Bitmap.createBitmap(u09Var.f73927b, u09Var.f73929c, config);
        u09Var.f73893E0 = z ? u09Var.f73933e[0] - 1 : 0;
        u09Var.mo11873a(createBitmap2);
        u09Var.mo11875c();
        canvas.save();
        if (!z || !z2) {
            canvas.scale(createBitmap2.getWidth() / i, createBitmap2.getHeight() / i2, i / 2.0f, i2 / 2.0f);
        }
        Paint paint = new Paint(1);
        paint.setFilterBitmap(true);
        if (z && z2) {
            canvas.drawBitmap(createBitmap2, (createBitmap.getWidth() - createBitmap2.getWidth()) / 2.0f, (createBitmap.getHeight() - createBitmap2.getHeight()) / 2.0f, paint);
            bitmapDrawable = new lm5(createBitmap);
        } else {
            canvas.drawBitmap(createBitmap2, 0.0f, 0.0f, paint);
            bitmapDrawable = new BitmapDrawable(createBitmap);
        }
        u09Var.mo13456y(false);
        createBitmap2.recycle();
        m27962c(bitmapDrawable);
    }

    /* renamed from: c */
    public final void m27962c(BitmapDrawable bitmapDrawable) {
        AbstractC0361gm.m8909h3(new g55(this, bitmapDrawable, (byte) 18));
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:435|(2:437|(9:442|443|(1:678)(6:(2:447|(6:449|450|451|452|453|454)(1:676))(1:677)|(3:(14:(1:459)(1:(1:668)(2:669|670))|460|461|(6:463|(1:465)|468|469|470|471)|638|639|640|(3:648|649|(7:651|652|653|645|469|470|471))|642|(1:644)(1:(1:647))|645|469|470|471)(1:671)|(1:632)(13:475|476|477|478|479|(4:481|482|483|(7:485|(1:487)|488|489|(6:491|492|493|(1:609)(1:497)|498|499)(3:611|(1:613)|614)|(1:501)(1:608)|502))(1:625)|622|(0)|488|489|(0)(0)|(0)(0)|502)|618)(1:672)|503|(1:(1:510))(2:546|(3:548|(2:554|(4:564|(2:566|(1:562))|563|(0))(4:558|(2:560|(0))|563|(0)))|(5:(6:569|(1:571)(1:603)|572|(1:574)(1:602)|(2:597|598)|576)(1:604)|577|(3:583|584|585)|(1:595)|512)))|511|512)|455|(0)(0)|503|(0)(0)|511|512))|679|443|(0)|678|455|(0)(0)|503|(0)(0)|511|512) */
    /* JADX WARN: Can't wrap try/catch for region: R(14:920|(2:922|(12:924|925|926|(1:928)(1:950)|929|930|931|932|(2:938|(1:940))|(1:942)(1:945)|943|944))|953|925|926|(0)(0)|929|930|931|932|(4:934|936|938|(0))|(0)(0)|943|944) */
    /* JADX WARN: Can't wrap try/catch for region: R(17:(6:72|73|74|75|(1:77)(1:123)|78)|(3:80|81|(9:83|84|85|(1:117)|(3:102|(1:116)(4:105|(1:109)|110|(1:114))|115)(1:91)|92|(1:101)(1:96)|(1:98)(1:100)|99))|122|84|85|(0)|117|(0)|102|(0)|116|115|92|(1:94)|101|(0)(0)|99) */
    /* JADX WARN: Can't wrap try/catch for region: R(23:343|(1:919)(1:350)|351|(2:353|(1:917)(1:357))(1:918)|358|(14:360|(3:362|(1:364)(1:904)|365)(2:905|(3:907|(1:909)(1:911)|910)(2:912|(2:914|915)))|366|367|368|(18:370|371|372|(6:856|857|858|859|860|861)(1:374)|375|376|377|378|379|(1:381)(2:838|(1:840)(2:841|(1:843)(2:844|(1:846)(1:847))))|382|383|384|385|(1:387)(2:829|(1:831))|388|(1:828)(9:392|394|(2:791|(12:793|(4:795|796|797|(9:799|(1:801)|802|803|804|(1:813)(1:808)|809|810|(1:812)))(1:818)|815|(0)|802|803|804|(1:806)|813|809|810|(0))(3:819|(1:821)(1:823)|822))(2:(4:781|782|783|784)(1:398)|399)|400|(1:780)(1:404)|405|(1:407)|408|(1:779)(3:414|(2:415|(1:418)(1:417))|419))|420)(3:872|(11:874|875|876|(1:878)(1:898)|879|880|881|(1:883)|884|(3:886|(2:887|(1:890)(1:889))|891)(1:894)|892)(1:900)|893)|421|422|(3:691|692|883)(5:424|425|426|427|a0c)|513|(3:516|(1:518)(1:520)|519)|(2:526|(1:528))|529|(3:(1:542)(1:545)|543|544)(3:(1:534)(1:537)|535|536))|916|915|366|367|368|(0)(0)|421|422|(0)(0)|513|(3:516|(0)(0)|519)|(4:522|524|526|(0))|529|(1:531)|(0)(0)|543|544) */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x0205, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x0206, code lost:
    
        p000.u94.m28731f(r0);
        r7 = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:466:0x0ac6, code lost:
    
        if (r7.contains("exif") == false) goto L663;
     */
    /* JADX WARN: Code restructure failed: missing block: B:605:0x0c8c, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:902:0x0866, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:903:0x0867, code lost:
    
        r35 = r3;
        r22 = r6;
        r23 = r7;
        r21 = 2;
        r32 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:947:0x0d6b, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:948:0x0d6f, code lost:
    
        p000.u94.m28731f(r0);
        r0 = r3;
        r3 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:951:0x0d6d, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:952:0x0d6e, code lost:
    
        r3 = null;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 24, insn: 0x079e: MOVE (r8 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]) = (r24 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]) (LINE:1951), block:B:827:0x079e */
    /* JADX WARN: Removed duplicated region for block: B:100:0x028a  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0236 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:198:0x0302  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x0333  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x04a8  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x04b2  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x04bb  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x04ca  */
    /* JADX WARN: Removed duplicated region for block: B:262:0x0519  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x051f  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x053b  */
    /* JADX WARN: Removed duplicated region for block: B:277:0x04cd  */
    /* JADX WARN: Removed duplicated region for block: B:278:0x04be  */
    /* JADX WARN: Removed duplicated region for block: B:279:0x04b4  */
    /* JADX WARN: Removed duplicated region for block: B:280:0x04aa  */
    /* JADX WARN: Removed duplicated region for block: B:332:0x0365  */
    /* JADX WARN: Removed duplicated region for block: B:334:0x036b  */
    /* JADX WARN: Removed duplicated region for block: B:370:0x05f4  */
    /* JADX WARN: Removed duplicated region for block: B:424:0x0a05  */
    /* JADX WARN: Removed duplicated region for block: B:457:0x0a97  */
    /* JADX WARN: Removed duplicated region for block: B:487:0x0b60 A[Catch: all -> 0x0ba4, TryCatch #2 {all -> 0x0ba4, blocks: (B:483:0x0b57, B:487:0x0b60, B:488:0x0b65, B:491:0x0b6e), top: B:482:0x0b57 }] */
    /* JADX WARN: Removed duplicated region for block: B:491:0x0b6e A[Catch: all -> 0x0ba4, TRY_LEAVE, TryCatch #2 {all -> 0x0ba4, blocks: (B:483:0x0b57, B:487:0x0b60, B:488:0x0b65, B:491:0x0b6e), top: B:482:0x0b57 }] */
    /* JADX WARN: Removed duplicated region for block: B:501:0x0b9a A[Catch: all -> 0x0b9f, TRY_LEAVE, TryCatch #47 {all -> 0x0b9f, blocks: (B:493:0x0b73, B:495:0x0b79, B:499:0x0b85, B:501:0x0b9a, B:613:0x0b8e), top: B:489:0x0b6c }] */
    /* JADX WARN: Removed duplicated region for block: B:505:0x0bc3  */
    /* JADX WARN: Removed duplicated region for block: B:515:0x0ca7 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:518:0x0cb2  */
    /* JADX WARN: Removed duplicated region for block: B:520:0x0cb4  */
    /* JADX WARN: Removed duplicated region for block: B:522:0x0cc9  */
    /* JADX WARN: Removed duplicated region for block: B:528:0x0ce7  */
    /* JADX WARN: Removed duplicated region for block: B:531:0x0cf3  */
    /* JADX WARN: Removed duplicated region for block: B:542:0x0d11  */
    /* JADX WARN: Removed duplicated region for block: B:545:0x0d18  */
    /* JADX WARN: Removed duplicated region for block: B:546:0x0bda A[Catch: all -> 0x0c8c, TryCatch #30 {all -> 0x0c8c, blocks: (B:506:0x0bc5, B:508:0x0bcf, B:510:0x0bd5, B:546:0x0bda, B:548:0x0be0, B:552:0x0bf4, B:558:0x0c02, B:560:0x0c08, B:562:0x0c25, B:564:0x0c12, B:566:0x0c18, B:569:0x0c2d, B:571:0x0c3a, B:572:0x0c43), top: B:503:0x0bc1 }] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:562:0x0c25 A[Catch: all -> 0x0c8c, TryCatch #30 {all -> 0x0c8c, blocks: (B:506:0x0bc5, B:508:0x0bcf, B:510:0x0bd5, B:546:0x0bda, B:548:0x0be0, B:552:0x0bf4, B:558:0x0c02, B:560:0x0c08, B:562:0x0c25, B:564:0x0c12, B:566:0x0c18, B:569:0x0c2d, B:571:0x0c3a, B:572:0x0c43), top: B:503:0x0bc1 }] */
    /* JADX WARN: Removed duplicated region for block: B:608:0x0ba1  */
    /* JADX WARN: Removed duplicated region for block: B:611:0x0b8b  */
    /* JADX WARN: Removed duplicated region for block: B:672:0x0bbc  */
    /* JADX WARN: Removed duplicated region for block: B:691:0x087e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:801:0x0706 A[Catch: all -> 0x0735, TryCatch #17 {all -> 0x0735, blocks: (B:797:0x06fd, B:801:0x0706, B:802:0x070b), top: B:796:0x06fd }] */
    /* JADX WARN: Removed duplicated region for block: B:812:0x0731 A[Catch: all -> 0x079d, TryCatch #46 {all -> 0x079d, blocks: (B:400:0x0756, B:404:0x0764, B:408:0x077b, B:415:0x078b, B:419:0x0794, B:779:0x0799, B:780:0x076d, B:804:0x0718, B:806:0x071e, B:810:0x072a, B:812:0x0731, B:821:0x0740, B:822:0x074f, B:823:0x074a), top: B:394:0x06a6 }] */
    /* JADX WARN: Removed duplicated region for block: B:872:0x07e5  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0223 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0228 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:928:0x0d58  */
    /* JADX WARN: Removed duplicated region for block: B:934:0x0d76  */
    /* JADX WARN: Removed duplicated region for block: B:940:0x0d94  */
    /* JADX WARN: Removed duplicated region for block: B:942:0x0d9c  */
    /* JADX WARN: Removed duplicated region for block: B:945:0x0da1  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0265  */
    /* JADX WARN: Removed duplicated region for block: B:950:0x0d5b  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0274  */
    /* JADX WARN: Type inference failed for: r14v11 */
    /* JADX WARN: Type inference failed for: r14v16 */
    /* JADX WARN: Type inference failed for: r14v17 */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v52 */
    /* JADX WARN: Type inference failed for: r14v53 */
    /* JADX WARN: Type inference failed for: r14v54 */
    /* JADX WARN: Type inference failed for: r14v55 */
    /* JADX WARN: Type inference failed for: r2v113 */
    /* JADX WARN: Type inference failed for: r2v114 */
    /* JADX WARN: Type inference failed for: r2v84 */
    /* JADX WARN: Type inference failed for: r41v0, types: [tl5] */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v19, types: [int] */
    /* JADX WARN: Type inference failed for: r5v74 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r9v26, types: [boolean] */
    /* JADX WARN: Type inference failed for: r9v27 */
    /* JADX WARN: Type inference failed for: r9v30, types: [int] */
    /* JADX WARN: Type inference failed for: r9v32 */
    /* JADX WARN: Type inference failed for: r9v33 */
    /* JADX WARN: Type inference failed for: r9v50 */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m27963d() {
        pae paeVar;
        boolean z;
        boolean z2;
        Bitmap bitmap;
        Object obj;
        byte[] bArr;
        ex9 ex9Var;
        boolean z3;
        boolean z4;
        String str;
        Long l;
        boolean z5;
        boolean z6;
        boolean z7;
        String str2;
        Long l2;
        boolean z8;
        float f;
        float f2;
        float f3;
        boolean z9;
        boolean z10;
        Bitmap bitmap2;
        boolean z11;
        boolean z12;
        boolean z13;
        boolean z14;
        boolean z15;
        boolean z16;
        boolean z17;
        boolean z18;
        boolean z19;
        boolean z20;
        ?? r14;
        float f4;
        boolean z21;
        int i;
        ?? r5;
        boolean z22;
        float f5;
        boolean z23;
        Bitmap createScaledBitmap;
        String str3;
        Object obj2;
        Bitmap bitmap3;
        boolean z24;
        Bitmap createScaledBitmap2;
        Bitmap bitmap4;
        ex9 ex9Var2;
        Bitmap bitmap5;
        ex9 ex9Var3;
        RandomAccessFile randomAccessFile;
        int length;
        ThreadLocal threadLocal;
        byte[] bArr2;
        boolean z25;
        int i2;
        FileInputStream fileInputStream;
        Pair m8807O0;
        ?? intValue;
        int intValue2;
        Bitmap bitmap6;
        Rect rect;
        ex9 ex9Var4;
        String str4;
        int i3;
        boolean z26;
        boolean z27;
        boolean z28;
        boolean z29;
        boolean z30;
        boolean z31;
        boolean z32;
        boolean z33;
        boolean z34;
        int i4;
        boolean z35;
        Long l3;
        String str5;
        byte[] bArr3;
        boolean z36;
        boolean z37;
        boolean z38;
        boolean z39;
        boolean z40;
        Bitmap bitmap7;
        MediaMetadataRetriever mediaMetadataRetriever;
        hi0 hi0Var;
        long j;
        int i5;
        boolean z41;
        C0988kn c0988kn;
        int i6;
        int i7;
        boolean z42;
        String str6;
        int i8;
        boolean z43;
        int i9;
        int i10;
        int i11;
        boolean z44;
        boolean z45;
        boolean z46;
        boolean z47;
        boolean z48;
        int i12;
        String str7;
        ?? r2;
        Throwable th;
        RandomAccessFile randomAccessFile2;
        RandomAccessFile randomAccessFile3;
        boolean z49;
        hi0 hi0Var2;
        hi0 hi0Var3;
        int i13;
        int i14;
        u09 u09Var;
        u09 u09Var2;
        byte[] bArr4;
        boolean z50;
        int i15;
        boolean z51;
        boolean z52;
        boolean z53;
        boolean z54;
        int i16;
        int i17;
        String str8;
        int i18;
        int i19;
        synchronized (this.f72600b) {
            this.f72599a = Thread.currentThread();
            Thread.interrupted();
            if (this.f72602d) {
                return;
            }
            sl5 sl5Var = this.f72601c;
            fm5 fm5Var = sl5Var.f69824i;
            TLRPC.PhotoSize photoSize = fm5Var.f18754k;
            if (photoSize instanceof TLRPC.TL_photoStrippedSize) {
                Bitmap m6202B = em5.m6202B("b", ((TLRPC.TL_photoStrippedSize) photoSize).bytes);
                m27962c(m6202B != null ? new BitmapDrawable(m6202B) : null);
                return;
            }
            byte b = sl5Var.f69827l;
            if (b == 5) {
                try {
                    sl5 sl5Var2 = this.f72601c;
                    paeVar = new pae(sl5Var2.f69831p, (nm3) sl5Var2.f69824i.f18752i);
                } catch (Throwable th2) {
                    u94.m28731f(th2);
                    paeVar = null;
                }
                m27962c(paeVar);
                return;
            }
            boolean z55 = false;
            if (b == 3 || b == 4) {
                Point point = AbstractC0361gm.f23080q;
                int i20 = point.x;
                int i21 = point.y;
                String str9 = sl5Var.f69821f;
                if (str9 != null) {
                    String[] split = str9.split("_");
                    if (split.length >= 2) {
                        z = false;
                        float parseFloat = Float.parseFloat(split[0]);
                        z2 = true;
                        float parseFloat2 = Float.parseFloat(split[1]);
                        float f6 = AbstractC0361gm.f23078p;
                        int i22 = (int) (parseFloat2 * f6);
                        i20 = (int) (parseFloat * f6);
                        i21 = i22;
                        sl5 sl5Var3 = this.f72601c;
                        adb adbVar = ddb.m4810l(sl5Var3.f69831p, i20, i21, sl5Var3.f69827l != 4 ? z2 : z);
                        bitmap = adbVar.m614d();
                        adb adbVar2 = adbVar;
                        if (bitmap != null && !TextUtils.isEmpty(this.f72601c.f69821f) && this.f72601c.f69821f.contains("wallpaper")) {
                            obj = this.f72601c.f69825j;
                            if (obj instanceof kqc) {
                                bitmap = m27960a(bitmap, (kqc) obj);
                            }
                        }
                        m27962c(ihf.m11869a(bitmap, adbVar2 != null ? adbVar2.m615e() : null));
                        return;
                    }
                }
                z = false;
                z2 = true;
                sl5 sl5Var32 = this.f72601c;
                adb adbVar3 = ddb.m4810l(sl5Var32.f69831p, i20, i21, sl5Var32.f69827l != 4 ? z2 : z);
                bitmap = adbVar3.m614d();
                adb adbVar22 = adbVar3;
                if (bitmap != null) {
                    obj = this.f72601c.f69825j;
                    if (obj instanceof kqc) {
                    }
                }
                m27962c(ihf.m11869a(bitmap, adbVar22 != null ? adbVar22.m615e() : null));
                return;
            }
            if (b == 1) {
                int min = Math.min(512, AbstractC0361gm.m8796M(170.6f));
                int min2 = Math.min(512, AbstractC0361gm.m8796M(170.6f));
                String str10 = this.f72601c.f69821f;
                if (str10 != null) {
                    String[] split2 = str10.split("_");
                    if (split2.length >= 2) {
                        float parseFloat3 = Float.parseFloat(split2[0]);
                        float parseFloat4 = Float.parseFloat(split2[1]);
                        int i23 = (int) (AbstractC0361gm.f23078p * parseFloat3);
                        int min3 = Math.min(512, i23);
                        int i24 = (int) (parseFloat4 * AbstractC0361gm.f23078p);
                        int min4 = Math.min(512, i24);
                        if (parseFloat3 > 90.0f || parseFloat4 > 90.0f || this.f72601c.f69821f.contains("nolimit")) {
                            min2 = min4;
                            z51 = false;
                            i19 = min3;
                        } else {
                            int min5 = Math.min(i23, xm7.f86751o2);
                            min2 = Math.min(i24, xm7.f86751o2);
                            z51 = true;
                            i19 = min5;
                        }
                        boolean z56 = (split2.length >= 3 && "pcache".equals(split2[2])) || this.f72601c.f69821f.contains("pcache") || !(this.f72601c.f69821f.contains("nolimit") || gca.m8231o() == 2);
                        z47 = this.f72601c.f69821f.contains("lastframe");
                        i15 = 4;
                        z53 = this.f72601c.f69821f.contains("lastreactframe");
                        if (z53) {
                            z47 = true;
                        }
                        if (this.f72601c.f69821f.contains("firstframe")) {
                            z52 = true;
                            i16 = i19;
                            z54 = z56;
                        } else {
                            z52 = false;
                            i16 = i19;
                            z54 = z56;
                        }
                    } else {
                        i15 = 4;
                        z51 = false;
                        z52 = false;
                        z53 = false;
                        z54 = false;
                        z47 = false;
                        i16 = min;
                    }
                    if (split2.length >= 3) {
                        i17 = 3;
                        if ("nr".equals(split2[2])) {
                            i11 = 2;
                        } else if ("nrs".equals(split2[2])) {
                            i11 = 3;
                        } else if ("dice".equals(split2[2])) {
                            str8 = split2[3];
                            i11 = 2;
                            if (split2.length >= 5) {
                                if (!"c1".equals(split2[i15])) {
                                    if ("c2".equals(split2[i15])) {
                                        i10 = i16;
                                        z48 = z51;
                                        i12 = i17;
                                    } else if ("c3".equals(split2[i15])) {
                                        i10 = i16;
                                        z48 = z51;
                                    } else if ("c4".equals(split2[i15])) {
                                        i10 = i16;
                                        z48 = z51;
                                        i12 = 5;
                                    } else {
                                        i18 = "c5".equals(split2[i15]) ? 6 : 12;
                                    }
                                    str7 = str8;
                                    r2 = i16;
                                    z44 = z52;
                                    z46 = z54;
                                }
                                z48 = z51;
                                i12 = i18;
                                i9 = min2;
                                str7 = str8;
                                r2 = i16;
                                z44 = z52;
                                z46 = z54;
                            }
                            i10 = i16;
                            z48 = z51;
                            i12 = 0;
                            str7 = str8;
                            r2 = i16;
                            z44 = z52;
                            z46 = z54;
                        }
                        str8 = null;
                        if (split2.length >= 5) {
                        }
                        i10 = i16;
                        z48 = z51;
                        i12 = 0;
                        str7 = str8;
                        r2 = i16;
                        z44 = z52;
                        z46 = z54;
                    } else {
                        i17 = 3;
                    }
                    i11 = 1;
                    str8 = null;
                    if (split2.length >= 5) {
                    }
                    i10 = i16;
                    z48 = z51;
                    i12 = 0;
                    str7 = str8;
                    r2 = i16;
                    z44 = z52;
                    z46 = z54;
                } else {
                    i9 = min2;
                    i10 = min;
                    i11 = 1;
                    z44 = false;
                    z45 = false;
                    z46 = false;
                    z47 = false;
                    z48 = false;
                    i12 = 0;
                    str7 = null;
                    r2 = min;
                }
                try {
                    if (str7 != null) {
                        u09Var2 = "🎰".equals(str7) ? new jka(str7, i10, i9) : new t09(str7, i10, i9);
                        i13 = i9;
                        i14 = i10;
                    } else {
                        try {
                            randomAccessFile3 = new RandomAccessFile(this.f72601c.f69831p, "r");
                            try {
                                bArr4 = this.f72601c.f69828m == 1 ? em5.f15827L : em5.f15826K;
                                randomAccessFile3.readFully(bArr4, 0, 2);
                            } catch (Exception e) {
                                e = e;
                                u94.m28732g(e);
                                if (randomAccessFile3 != null) {
                                    try {
                                        randomAccessFile3.close();
                                    } catch (Exception e2) {
                                        u94.m28731f(e2);
                                    }
                                }
                                z49 = false;
                                if (!z47) {
                                }
                                z46 = false;
                                if (z46) {
                                }
                                hi0Var2 = new hi0();
                                if (z47) {
                                }
                                hi0Var2.f27126c = true;
                                hi0Var3 = hi0Var2;
                                fm5 fm5Var2 = this.f72601c.f69824i;
                                if (fm5Var2 == null) {
                                }
                                if (z49) {
                                }
                                u09Var2 = u09Var;
                                if (z47) {
                                }
                                m27961b(u09Var2, i13, i14, z47, z45);
                            }
                        } catch (Exception e3) {
                            e = e3;
                            randomAccessFile3 = null;
                        } catch (Throwable th3) {
                            th = th3;
                            randomAccessFile2 = null;
                            if (randomAccessFile2 == null) {
                                throw th;
                            }
                            try {
                                randomAccessFile2.close();
                                throw th;
                            } catch (Exception e4) {
                                u94.m28731f(e4);
                                throw th;
                            }
                        }
                        if (bArr4[0] == 31) {
                            if (bArr4[1] == -117) {
                                z50 = true;
                                randomAccessFile3.close();
                                z49 = z50;
                                if (!z47 || z44) {
                                    z46 = false;
                                }
                                if (!z46 || z47 || z44) {
                                    hi0Var2 = new hi0();
                                    if (!z47 || z44) {
                                        hi0Var2.f27126c = true;
                                    } else {
                                        String str11 = this.f72601c.f69821f;
                                        if (str11 != null && str11.contains("compress")) {
                                            hi0Var2.f27124a = (byte) 60;
                                        }
                                        String str12 = this.f72601c.f69821f;
                                        if (str12 != null && str12.contains("flbk")) {
                                            hi0Var2.f27125b = true;
                                        }
                                    }
                                    hi0Var3 = hi0Var2;
                                } else {
                                    hi0Var3 = null;
                                }
                                fm5 fm5Var22 = this.f72601c.f69824i;
                                boolean z57 = fm5Var22 == null && h27.m9661O4(fm5Var22.f18752i);
                                if (z49) {
                                    File file = this.f72601c.f69831p;
                                    i13 = i9;
                                    i14 = i10;
                                    u09Var = new u09(file, em5.m6220k(file), i14, i13, hi0Var3, z48, i12, z57);
                                } else {
                                    i13 = i9;
                                    i14 = i10;
                                    u09Var = new u09(this.f72601c.f69831p, null, i14, i13, hi0Var3, z48, i12, z57);
                                }
                                u09Var2 = u09Var;
                            }
                        }
                        z50 = false;
                        randomAccessFile3.close();
                        z49 = z50;
                        if (!z47) {
                        }
                        z46 = false;
                        if (z46) {
                        }
                        hi0Var2 = new hi0();
                        if (z47) {
                        }
                        hi0Var2.f27126c = true;
                        hi0Var3 = hi0Var2;
                        fm5 fm5Var222 = this.f72601c.f69824i;
                        if (fm5Var222 == null) {
                        }
                        if (z49) {
                        }
                        u09Var2 = u09Var;
                    }
                    if (!z47 || z44) {
                        m27961b(u09Var2, i13, i14, z47, z45);
                    } else {
                        u09Var2.m28418G(i11);
                        m27962c(u09Var2);
                    }
                } catch (Throwable th4) {
                    th = th4;
                    randomAccessFile2 = r2;
                }
            } else {
                int i25 = 4;
                if (b != 2) {
                    File file2 = sl5Var.f69831p;
                    boolean z58 = (sl5Var.f69823h == null && (sl5Var.f69833r == null || file2 == null || !file2.getAbsolutePath().endsWith(".enc"))) ? false : true;
                    sl5 sl5Var4 = this.f72601c;
                    dx9 dx9Var = sl5Var4.f69823h;
                    if (dx9Var != null) {
                        ex9 ex9Var5 = dx9Var.f13638a;
                        jbc jbcVar = dx9Var.f13639b;
                        if (jbcVar == null || (bArr3 = jbcVar.file_hash) == null) {
                            bArr = dx9Var.f13643f;
                            ex9Var = ex9Var5;
                        } else {
                            bArr = bArr3;
                            ex9Var = ex9Var5;
                        }
                    } else {
                        bArr = null;
                        ex9Var = null;
                    }
                    String str13 = sl5Var4.f69824i.f18750g;
                    if (str13 != null) {
                        if (str13.startsWith("thumb://")) {
                            int indexOf = str13.indexOf(":", 8);
                            if (indexOf >= 0) {
                                l = Long.valueOf(Long.parseLong(str13.substring(8, indexOf)));
                                str5 = str13.substring(indexOf + 1);
                            } else {
                                str5 = null;
                                l = null;
                            }
                            str = str5;
                            z6 = false;
                            z5 = false;
                        } else if (str13.startsWith("vthumb://")) {
                            int indexOf2 = str13.indexOf(":", 9);
                            if (indexOf2 >= 0) {
                                l3 = Long.valueOf(Long.parseLong(str13.substring(9, indexOf2)));
                                z35 = true;
                            } else {
                                z35 = false;
                                l3 = null;
                            }
                            l = l3;
                            z6 = z35;
                            z5 = false;
                            str = null;
                        } else if (!str13.startsWith("http")) {
                            z4 = false;
                            z3 = false;
                            str = null;
                            l = null;
                            z6 = z4;
                            z5 = z3;
                        }
                        BitmapFactory.Options options = new BitmapFactory.Options();
                        options.inSampleSize = 1;
                        boolean z59 = this.f72603e.f15863z;
                        str4 = this.f72601c.f69821f;
                        if (str4 == null) {
                            f = 0.0f;
                            try {
                                String[] split3 = str4.split("_");
                                if (split3.length >= 2) {
                                    try {
                                        f2 = Float.parseFloat(split3[0]) * AbstractC0361gm.f23078p;
                                    } catch (Throwable th5) {
                                        th = th5;
                                        z26 = z58;
                                        str2 = str;
                                        l2 = l;
                                        z27 = 2;
                                        z11 = false;
                                        f2 = 0.0f;
                                        f3 = 0.0f;
                                        z28 = z59;
                                    }
                                    try {
                                        f3 = Float.parseFloat(split3[1]) * AbstractC0361gm.f23078p;
                                    } catch (Throwable th6) {
                                        th = th6;
                                        z26 = z58;
                                        str2 = str;
                                        l2 = l;
                                        z27 = 2;
                                        z11 = false;
                                        f3 = 0.0f;
                                        z28 = z59;
                                        bitmap2 = null;
                                        z18 = z28;
                                        z17 = z27;
                                        z16 = z26;
                                        u94.m28732g(th);
                                        r14 = z18;
                                        z20 = z17;
                                        z19 = z16;
                                        if (this.f72601c.f69828m != 1) {
                                        }
                                        Thread.interrupted();
                                        if (uy0.f76835a) {
                                        }
                                        if (bitmap2 != null) {
                                        }
                                        str3 = this.f72601c.f69821f;
                                        if (str3 == null) {
                                        }
                                        m27962c(bitmap2 != null ? new k44(bitmap2, r5, i) : null);
                                        return;
                                    }
                                } else {
                                    f2 = 0.0f;
                                    f3 = 0.0f;
                                }
                                try {
                                    boolean z60 = 2;
                                    try {
                                        z11 = this.f72601c.f69821f.contains("b2r") ? 4 : this.f72601c.f69821f.contains("b2") ? 3 : this.f72601c.f69821f.contains("b1") ? 2 : this.f72601c.f69821f.contains("b");
                                        try {
                                            z55 = this.f72601c.f69821f.contains("i");
                                            try {
                                                if (this.f72601c.f69821f.contains("f")) {
                                                    z59 = true;
                                                } else {
                                                    z59 = z59;
                                                    if (this.f72601c.f69821f.contains("F")) {
                                                        z59 = false;
                                                    }
                                                }
                                                if (f2 == 0.0f || f3 == 0.0f) {
                                                    z29 = z58;
                                                    str2 = str;
                                                    l2 = l;
                                                    z30 = z11;
                                                } else {
                                                    options.inJustDecodeBounds = true;
                                                    try {
                                                        try {
                                                            if (l == null || str != null) {
                                                                str2 = str;
                                                                l2 = l;
                                                                if (ex9Var != null) {
                                                                    RandomAccessFile randomAccessFile4 = new RandomAccessFile(file2, "r");
                                                                    int length2 = (int) randomAccessFile4.length();
                                                                    ThreadLocal threadLocal2 = em5.f15824I;
                                                                    byte[] bArr5 = (byte[]) threadLocal2.get();
                                                                    if (bArr5 != null) {
                                                                        z32 = z58;
                                                                        try {
                                                                            z31 = z32;
                                                                            if (bArr5.length >= length2) {
                                                                                z32 = z32;
                                                                                if (bArr5 == null) {
                                                                                    bArr5 = new byte[length2];
                                                                                    threadLocal2.set(bArr5);
                                                                                }
                                                                                randomAccessFile4.readFully(bArr5, 0, length2);
                                                                                randomAccessFile4.close();
                                                                                EncryptedFileInputStream.decryptBytesWithKeyFile(bArr5, 0, length2, ex9Var);
                                                                                z30 = z11;
                                                                                z33 = (bArr == null && Arrays.equals(Utilities.m19089o((long) length2, bArr5, 0), bArr)) ? false : true;
                                                                                int i26 = bArr5[0] & 255;
                                                                                int i27 = length2 - i26;
                                                                                z34 = z32;
                                                                                if (!z33) {
                                                                                    BitmapFactory.decodeByteArray(bArr5, i26, i27, options);
                                                                                    z34 = z32;
                                                                                }
                                                                            }
                                                                        } catch (Throwable th7) {
                                                                            th = th7;
                                                                            z28 = z59;
                                                                            z27 = z60;
                                                                            z26 = z32;
                                                                            bitmap2 = null;
                                                                            z18 = z28;
                                                                            z17 = z27;
                                                                            z16 = z26;
                                                                            u94.m28732g(th);
                                                                            r14 = z18;
                                                                            z20 = z17;
                                                                            z19 = z16;
                                                                            if (this.f72601c.f69828m != 1) {
                                                                            }
                                                                            Thread.interrupted();
                                                                            if (uy0.f76835a) {
                                                                            }
                                                                            if (bitmap2 != null) {
                                                                            }
                                                                            str3 = this.f72601c.f69821f;
                                                                            if (str3 == null) {
                                                                            }
                                                                            m27962c(bitmap2 != null ? new k44(bitmap2, r5, i) : null);
                                                                            return;
                                                                        }
                                                                    } else {
                                                                        z31 = z58;
                                                                    }
                                                                    bArr5 = null;
                                                                    z32 = z31;
                                                                    if (bArr5 == null) {
                                                                    }
                                                                    randomAccessFile4.readFully(bArr5, 0, length2);
                                                                    randomAccessFile4.close();
                                                                    EncryptedFileInputStream.decryptBytesWithKeyFile(bArr5, 0, length2, ex9Var);
                                                                    z30 = z11;
                                                                    if (bArr == null) {
                                                                    }
                                                                    int i262 = bArr5[0] & 255;
                                                                    int i272 = length2 - i262;
                                                                    z34 = z32;
                                                                    if (!z33) {
                                                                    }
                                                                } else {
                                                                    boolean z61 = z58;
                                                                    z30 = z11;
                                                                    FileInputStream encryptedFileInputStream = z61 ? new EncryptedFileInputStream(file2, this.f72601c.f69833r) : new FileInputStream(file2);
                                                                    BitmapFactory.decodeStream(encryptedFileInputStream, null, options);
                                                                    encryptedFileInputStream.close();
                                                                    z34 = z61;
                                                                }
                                                            } else {
                                                                if (z6) {
                                                                    try {
                                                                        str2 = str;
                                                                        l2 = l;
                                                                        MediaStore.Video.Thumbnails.getThumbnail(AbstractApplicationC1159a.f52044b.getContentResolver(), l2.longValue(), 1, options);
                                                                    } catch (Throwable th8) {
                                                                        th = th8;
                                                                        str2 = str;
                                                                        l2 = l;
                                                                        z26 = z58;
                                                                        z28 = z59;
                                                                        z27 = z60;
                                                                        bitmap2 = null;
                                                                        z18 = z28;
                                                                        z17 = z27;
                                                                        z16 = z26;
                                                                        u94.m28732g(th);
                                                                        r14 = z18;
                                                                        z20 = z17;
                                                                        z19 = z16;
                                                                        if (this.f72601c.f69828m != 1) {
                                                                        }
                                                                        Thread.interrupted();
                                                                        if (uy0.f76835a) {
                                                                        }
                                                                        if (bitmap2 != null) {
                                                                        }
                                                                        str3 = this.f72601c.f69821f;
                                                                        if (str3 == null) {
                                                                        }
                                                                        m27962c(bitmap2 != null ? new k44(bitmap2, r5, i) : null);
                                                                        return;
                                                                    }
                                                                } else {
                                                                    str2 = str;
                                                                    l2 = l;
                                                                    MediaStore.Images.Thumbnails.getThumbnail(AbstractApplicationC1159a.f52044b.getContentResolver(), l2.longValue(), 1, options);
                                                                }
                                                                z34 = z58;
                                                                z30 = z11;
                                                            }
                                                            float f7 = options.outWidth;
                                                            float f8 = options.outHeight;
                                                            float min6 = (f2 < f3 || f7 <= f8) ? Math.min(f7 / f2, f8 / f3) : Math.max(f7 / f2, f8 / f3);
                                                            if (min6 < 1.2f) {
                                                                min6 = 1.0f;
                                                            }
                                                            options.inJustDecodeBounds = false;
                                                            if (min6 <= 1.0f || (f7 <= f2 && f8 <= f3)) {
                                                                options.inSampleSize = (int) min6;
                                                                z29 = z34;
                                                            } else {
                                                                int i28 = 1;
                                                                while (true) {
                                                                    i4 = i28 << 1;
                                                                    if ((i28 << 2) >= min6) {
                                                                        break;
                                                                    } else {
                                                                        i28 = i4;
                                                                    }
                                                                }
                                                                options.inSampleSize = i4;
                                                                z29 = z34;
                                                            }
                                                        } catch (Throwable th9) {
                                                            th = th9;
                                                        }
                                                    } catch (Throwable th10) {
                                                        th = th10;
                                                    }
                                                }
                                                z11 = z30;
                                                bitmap2 = null;
                                                r14 = z59;
                                                z20 = z60;
                                                z19 = z29;
                                            } catch (Throwable th11) {
                                                th = th11;
                                                z26 = z58;
                                                str2 = str;
                                                l2 = l;
                                                z28 = z59;
                                                z27 = z60;
                                            }
                                        } catch (Throwable th12) {
                                            th = th12;
                                            z14 = z58;
                                            str2 = str;
                                            l2 = l;
                                            bitmap2 = null;
                                            z15 = z60;
                                            z55 = false;
                                            z18 = z59;
                                            z17 = z15;
                                            z16 = z14;
                                            u94.m28732g(th);
                                            r14 = z18;
                                            z20 = z17;
                                            z19 = z16;
                                            if (this.f72601c.f69828m != 1) {
                                            }
                                            Thread.interrupted();
                                            if (uy0.f76835a) {
                                            }
                                            if (bitmap2 != null) {
                                            }
                                            str3 = this.f72601c.f69821f;
                                            if (str3 == null) {
                                            }
                                            m27962c(bitmap2 != null ? new k44(bitmap2, r5, i) : null);
                                            return;
                                        }
                                    } catch (Throwable th13) {
                                        th = th13;
                                        z12 = z58;
                                        str2 = str;
                                        l2 = l;
                                        z13 = z60;
                                        bitmap2 = null;
                                        z10 = z13;
                                        z9 = z12;
                                        z11 = false;
                                        z15 = z10;
                                        z14 = z9;
                                        z55 = false;
                                        z18 = z59;
                                        z17 = z15;
                                        z16 = z14;
                                        u94.m28732g(th);
                                        r14 = z18;
                                        z20 = z17;
                                        z19 = z16;
                                        if (this.f72601c.f69828m != 1) {
                                        }
                                        Thread.interrupted();
                                        if (uy0.f76835a) {
                                        }
                                        if (bitmap2 != null) {
                                        }
                                        str3 = this.f72601c.f69821f;
                                        if (str3 == null) {
                                        }
                                        m27962c(bitmap2 != null ? new k44(bitmap2, r5, i) : null);
                                        return;
                                    }
                                } catch (Throwable th14) {
                                    th = th14;
                                    z12 = z58;
                                    str2 = str;
                                    l2 = l;
                                    z13 = 2;
                                }
                            } catch (Throwable th15) {
                                th = th15;
                                z7 = z58;
                                str2 = str;
                                l2 = l;
                                z8 = 2;
                                f2 = f;
                                f3 = f2;
                                z13 = z8;
                                z12 = z7;
                                bitmap2 = null;
                                z10 = z13;
                                z9 = z12;
                                z11 = false;
                                z15 = z10;
                                z14 = z9;
                                z55 = false;
                                z18 = z59;
                                z17 = z15;
                                z16 = z14;
                                u94.m28732g(th);
                                r14 = z18;
                                z20 = z17;
                                z19 = z16;
                                if (this.f72601c.f69828m != 1) {
                                }
                                Thread.interrupted();
                                if (uy0.f76835a) {
                                }
                                if (bitmap2 != null) {
                                }
                                str3 = this.f72601c.f69821f;
                                if (str3 == null) {
                                }
                                m27962c(bitmap2 != null ? new k44(bitmap2, r5, i) : null);
                                return;
                            }
                        } else {
                            z7 = z58;
                            str2 = str;
                            l2 = l;
                            z8 = 2;
                            f = 0.0f;
                            if (str2 != null) {
                                try {
                                    options.inJustDecodeBounds = true;
                                    options.inPreferredConfig = z59 ? Bitmap.Config.ARGB_8888 : Bitmap.Config.RGB_565;
                                    FileInputStream fileInputStream2 = new FileInputStream(file2);
                                    bitmap2 = BitmapFactory.decodeStream(fileInputStream2, null, options);
                                    try {
                                        fileInputStream2.close();
                                        int i29 = options.outWidth;
                                        int i30 = options.outHeight;
                                        options.inJustDecodeBounds = false;
                                        float min7 = (Math.min(i30, i29) / Math.max(66, Math.min(AbstractC0361gm.m8897f1().x, AbstractC0361gm.m8897f1().y))) * 6.0f;
                                        if (min7 < 1.0f) {
                                            min7 = 1.0f;
                                        }
                                        if (min7 > 1.0f) {
                                            int i31 = 1;
                                            while (true) {
                                                i3 = i31 << 1;
                                                if ((i31 << 2) > min7) {
                                                    break;
                                                } else {
                                                    i31 = i3;
                                                }
                                            }
                                            options.inSampleSize = i3;
                                        } else {
                                            options.inSampleSize = (int) min7;
                                        }
                                        f2 = 0.0f;
                                        f3 = 0.0f;
                                    } catch (Throwable th16) {
                                        th = th16;
                                        f2 = 0.0f;
                                        f3 = 0.0f;
                                        z10 = z8;
                                        z9 = z7;
                                        z11 = false;
                                        z15 = z10;
                                        z14 = z9;
                                        z55 = false;
                                        z18 = z59;
                                        z17 = z15;
                                        z16 = z14;
                                        u94.m28732g(th);
                                        r14 = z18;
                                        z20 = z17;
                                        z19 = z16;
                                        if (this.f72601c.f69828m != 1) {
                                        }
                                        Thread.interrupted();
                                        if (uy0.f76835a) {
                                        }
                                        if (bitmap2 != null) {
                                        }
                                        str3 = this.f72601c.f69821f;
                                        if (str3 == null) {
                                        }
                                        m27962c(bitmap2 != null ? new k44(bitmap2, r5, i) : null);
                                        return;
                                    }
                                } catch (Throwable th17) {
                                    th = th17;
                                    f2 = f;
                                    f3 = f2;
                                    z13 = z8;
                                    z12 = z7;
                                    bitmap2 = null;
                                    z10 = z13;
                                    z9 = z12;
                                    z11 = false;
                                    z15 = z10;
                                    z14 = z9;
                                    z55 = false;
                                    z18 = z59;
                                    z17 = z15;
                                    z16 = z14;
                                    u94.m28732g(th);
                                    r14 = z18;
                                    z20 = z17;
                                    z19 = z16;
                                    if (this.f72601c.f69828m != 1) {
                                    }
                                    Thread.interrupted();
                                    if (uy0.f76835a) {
                                    }
                                    if (bitmap2 != null) {
                                    }
                                    str3 = this.f72601c.f69821f;
                                    if (str3 == null) {
                                    }
                                    m27962c(bitmap2 != null ? new k44(bitmap2, r5, i) : null);
                                    return;
                                }
                            } else {
                                f2 = 0.0f;
                                f3 = 0.0f;
                                bitmap2 = null;
                            }
                            z11 = false;
                            z55 = false;
                            r14 = z59;
                            z20 = z8;
                            z19 = z7;
                        }
                        if (this.f72601c.f69828m != 1) {
                            try {
                                SystemClock.elapsedRealtime();
                            } catch (Throwable th18) {
                                th = th18;
                                z21 = false;
                            }
                            synchronized (this.f72600b) {
                                if (this.f72602d) {
                                    return;
                                }
                                if (ex9Var != null) {
                                    RandomAccessFile randomAccessFile5 = new RandomAccessFile(file2, "r");
                                    int length3 = (int) randomAccessFile5.length();
                                    ThreadLocal threadLocal3 = em5.f15825J;
                                    byte[] bArr6 = (byte[]) threadLocal3.get();
                                    if (bArr6 == null || bArr6.length < length3) {
                                        bArr6 = null;
                                    }
                                    if (bArr6 == null) {
                                        bArr6 = new byte[length3];
                                        threadLocal3.set(bArr6);
                                    }
                                    randomAccessFile5.readFully(bArr6, 0, length3);
                                    randomAccessFile5.close();
                                    EncryptedFileInputStream.decryptBytesWithKeyFile(bArr6, 0, length3, ex9Var);
                                    z22 = z11;
                                    f5 = 20.0f;
                                    boolean z62 = bArr == null || !Arrays.equals(Utilities.m19089o((long) length3, bArr6, 0), bArr);
                                    int i32 = bArr6[0] & 255;
                                    int i33 = length3 - i32;
                                    if (!z62) {
                                        bitmap2 = BitmapFactory.decodeByteArray(bArr6, i32, i33, options);
                                    }
                                } else {
                                    z22 = z11;
                                    f5 = 20.0f;
                                    FileInputStream encryptedFileInputStream2 = z19 ? new EncryptedFileInputStream(file2, this.f72601c.f69833r) : new FileInputStream(file2);
                                    bitmap2 = BitmapFactory.decodeStream(encryptedFileInputStream2, null, options);
                                    encryptedFileInputStream2.close();
                                }
                                if (bitmap2 == null) {
                                    if (file2.length() == 0 || this.f72601c.f69821f == null) {
                                        file2.delete();
                                    }
                                    z21 = false;
                                } else {
                                    if (this.f72601c.f69821f != null) {
                                        float width = bitmap2.getWidth();
                                        float height = bitmap2.getHeight();
                                        if (f2 != f && width != f2 && width > f2 + f5 && bitmap2 != (createScaledBitmap = Bitmap.createScaledBitmap(bitmap2, (int) f2, (int) (height / (width / f2)), true))) {
                                            bitmap2.recycle();
                                            bitmap2 = createScaledBitmap;
                                        }
                                    }
                                    if (z55) {
                                        z21 = Utilities.needInvert(bitmap2) != 0;
                                    } else {
                                        z21 = false;
                                    }
                                    ?? r8 = z22;
                                    try {
                                        if (r8 == 1) {
                                            if (bitmap2.getConfig() == Bitmap.Config.ARGB_8888) {
                                                Utilities.blurBitmap(bitmap2, 3);
                                            }
                                        } else if (r8 != z20) {
                                            if (r8 != 3) {
                                                z23 = 4;
                                                if (r8 == 4) {
                                                }
                                            } else {
                                                z23 = 4;
                                            }
                                            if (bitmap2.getConfig() == Bitmap.Config.ARGB_8888) {
                                                if (r8 == z23) {
                                                    Bitmap createBitmap = Bitmap.createBitmap(bitmap2.getWidth(), bitmap2.getHeight(), bitmap2.getConfig());
                                                    Canvas canvas = new Canvas(createBitmap);
                                                    canvas.save();
                                                    canvas.scale(1.2f, 1.2f, bitmap2.getWidth() / 2.0f, bitmap2.getHeight() / 2.0f);
                                                    float f9 = f;
                                                    canvas.drawBitmap(bitmap2, f9, f9, (Paint) null);
                                                    canvas.restore();
                                                    Path path = new Path();
                                                    path.addCircle(bitmap2.getWidth() / 2.0f, bitmap2.getHeight() / 2.0f, Math.min(bitmap2.getWidth(), bitmap2.getHeight()) / 2.0f, Path.Direction.CW);
                                                    canvas.clipPath(path);
                                                    canvas.drawBitmap(bitmap2, 0.0f, 0.0f, (Paint) null);
                                                    bitmap2.recycle();
                                                    bitmap2 = createBitmap;
                                                }
                                                Utilities.blurBitmap(bitmap2, 7);
                                                Utilities.blurBitmap(bitmap2, 7);
                                                Utilities.blurBitmap(bitmap2, 7);
                                            }
                                        } else if (bitmap2.getConfig() == Bitmap.Config.ARGB_8888) {
                                            Utilities.blurBitmap(bitmap2, 1);
                                        }
                                    } catch (Throwable th19) {
                                        th = th19;
                                        u94.m28732g(th);
                                        i = 0;
                                        r5 = 0;
                                        Thread.interrupted();
                                        if (uy0.f76835a) {
                                        }
                                        if (bitmap2 != null) {
                                        }
                                        str3 = this.f72601c.f69821f;
                                        if (str3 == null) {
                                        }
                                        m27962c(bitmap2 != null ? new k44(bitmap2, r5, i) : null);
                                        return;
                                    }
                                }
                                i = 0;
                                r5 = 0;
                            }
                        } else {
                            try {
                                SystemClock.elapsedRealtime();
                                try {
                                } catch (Throwable th20) {
                                    th = th20;
                                    bitmap2 = 1;
                                }
                            } catch (Throwable th21) {
                                th = th21;
                            }
                            synchronized (this.f72600b) {
                                try {
                                    if (this.f72602d) {
                                        return;
                                    }
                                    if (r14 == 0) {
                                        sl5 sl5Var5 = this.f72601c;
                                        if (sl5Var5.f69821f != null && !z11 && sl5Var5.f69824i.f18750g == null) {
                                            options.inPreferredConfig = Bitmap.Config.RGB_565;
                                            options.inDither = false;
                                            if (l2 == null && str2 == null) {
                                                if (!z6) {
                                                    bitmap2 = MediaStore.Images.Thumbnails.getThumbnail(AbstractApplicationC1159a.f52044b.getContentResolver(), l2.longValue(), 1, options);
                                                } else if (l2.longValue() == 0) {
                                                    try {
                                                        C0988kn c0988kn2 = new C0988kn(file2, true, 0L, 0, null, null, null, 0L, 0, true);
                                                        bitmap3 = c0988kn2.m14636q(0L, true);
                                                        c0988kn2.m14640u();
                                                    } catch (Throwable th22) {
                                                        th = th22;
                                                        file2 = file2;
                                                        z21 = false;
                                                        ex9Var = null;
                                                        i25 = 0;
                                                        u94.m28732g(th);
                                                        i = i25;
                                                        r5 = ex9Var;
                                                        Thread.interrupted();
                                                        if (uy0.f76835a) {
                                                        }
                                                        if (bitmap2 != null) {
                                                        }
                                                        str3 = this.f72601c.f69821f;
                                                        if (str3 == null) {
                                                        }
                                                        m27962c(bitmap2 != null ? new k44(bitmap2, r5, i) : null);
                                                        return;
                                                    }
                                                } else {
                                                    bitmap2 = MediaStore.Video.Thumbnails.getThumbnail(AbstractApplicationC1159a.f52044b.getContentResolver(), l2.longValue(), 1, options);
                                                }
                                                if (bitmap2 == null) {
                                                    if (bitmap2 == null) {
                                                        if (ex9Var != null) {
                                                            fileInputStream = new EncryptedFileInputStream(file2, ex9Var);
                                                        } else if (z19) {
                                                            fileInputStream = new EncryptedFileInputStream(file2, this.f72601c.f69833r);
                                                        } else {
                                                            try {
                                                                fileInputStream = new FileInputStream(file2);
                                                            } catch (Throwable th23) {
                                                                th = th23;
                                                                bitmap2 = bitmap2;
                                                                z21 = false;
                                                                ex9Var = null;
                                                                i25 = 0;
                                                                u94.m28732g(th);
                                                                i = i25;
                                                                r5 = ex9Var;
                                                                Thread.interrupted();
                                                                if (uy0.f76835a) {
                                                                }
                                                                if (bitmap2 != null) {
                                                                }
                                                                str3 = this.f72601c.f69821f;
                                                                if (str3 == null) {
                                                                }
                                                                m27962c(bitmap2 != null ? new k44(bitmap2, r5, i) : null);
                                                                return;
                                                            }
                                                        }
                                                        sl5 sl5Var6 = this.f72601c;
                                                        ?? r9 = sl5Var6.f69824i.f18752i instanceof TLRPC.TL_document;
                                                        try {
                                                        } catch (Throwable th24) {
                                                            th = th24;
                                                            ex9Var = r9;
                                                            bitmap2 = r14;
                                                        }
                                                        try {
                                                            try {
                                                                if (r9 == 0) {
                                                                    String str14 = sl5Var6.f69821f;
                                                                    if (str14 != null) {
                                                                    }
                                                                    r14 = bitmap2;
                                                                    rect = null;
                                                                    r9 = 0;
                                                                    i25 = 0;
                                                                    bitmap4 = BitmapFactory.decodeStream(fileInputStream, rect, options);
                                                                    fileInputStream.close();
                                                                    ex9Var2 = r9;
                                                                }
                                                                if (ex9Var == null) {
                                                                    try {
                                                                        if (this.f72601c.f69833r == null) {
                                                                            bitmap6 = bitmap2;
                                                                            i25 = intValue2;
                                                                            fileInputStream.getChannel().position(0L);
                                                                            rect = null;
                                                                            r9 = intValue;
                                                                            r14 = bitmap6;
                                                                            bitmap4 = BitmapFactory.decodeStream(fileInputStream, rect, options);
                                                                            fileInputStream.close();
                                                                            ex9Var2 = r9;
                                                                        }
                                                                    } catch (Throwable th25) {
                                                                        th = th25;
                                                                        i25 = intValue2;
                                                                        ex9Var4 = intValue;
                                                                        ex9Var = ex9Var4;
                                                                        z21 = false;
                                                                        u94.m28732g(th);
                                                                        i = i25;
                                                                        r5 = ex9Var;
                                                                        Thread.interrupted();
                                                                        if (uy0.f76835a) {
                                                                        }
                                                                        if (bitmap2 != null) {
                                                                        }
                                                                        str3 = this.f72601c.f69821f;
                                                                        if (str3 == null) {
                                                                        }
                                                                        m27962c(bitmap2 != null ? new k44(bitmap2, r5, i) : null);
                                                                        return;
                                                                    }
                                                                }
                                                                fileInputStream.close();
                                                                ex9Var2 = r9;
                                                            } catch (Throwable th26) {
                                                                th = th26;
                                                                bitmap2 = bitmap4;
                                                                ex9Var4 = r9;
                                                                ex9Var = ex9Var4;
                                                                z21 = false;
                                                                u94.m28732g(th);
                                                                i = i25;
                                                                r5 = ex9Var;
                                                                Thread.interrupted();
                                                                if (uy0.f76835a) {
                                                                }
                                                                if (bitmap2 != null) {
                                                                }
                                                                str3 = this.f72601c.f69821f;
                                                                if (str3 == null) {
                                                                }
                                                                m27962c(bitmap2 != null ? new k44(bitmap2, r5, i) : null);
                                                                return;
                                                            }
                                                            intValue2 = ((Integer) m8807O0.second).intValue();
                                                            Bitmap bitmap8 = bitmap2;
                                                            i25 = intValue2;
                                                            fileInputStream.close();
                                                            bitmap6 = bitmap8;
                                                            if (ex9Var != null) {
                                                                fileInputStream = new EncryptedFileInputStream(file2, ex9Var);
                                                                bitmap6 = bitmap8;
                                                            } else if (z19) {
                                                                fileInputStream = new EncryptedFileInputStream(file2, this.f72601c.f69833r);
                                                                bitmap6 = bitmap8;
                                                            }
                                                            rect = null;
                                                            r9 = intValue;
                                                            r14 = bitmap6;
                                                            bitmap4 = BitmapFactory.decodeStream(fileInputStream, rect, options);
                                                        } catch (Throwable th27) {
                                                            th = th27;
                                                            ex9Var = intValue;
                                                            bitmap2 = bitmap2;
                                                            z21 = false;
                                                            i25 = 0;
                                                            u94.m28732g(th);
                                                            i = i25;
                                                            r5 = ex9Var;
                                                            Thread.interrupted();
                                                            if (uy0.f76835a) {
                                                            }
                                                            if (bitmap2 != null) {
                                                            }
                                                            str3 = this.f72601c.f69821f;
                                                            if (str3 == null) {
                                                            }
                                                            m27962c(bitmap2 != null ? new k44(bitmap2, r5, i) : null);
                                                            return;
                                                        }
                                                        m8807O0 = AbstractC0361gm.m8807O0(fileInputStream);
                                                        intValue = ((Integer) m8807O0.first).intValue();
                                                    } else {
                                                        bitmap4 = bitmap2;
                                                        ex9Var2 = null;
                                                        i25 = 0;
                                                    }
                                                    if (bitmap4 != null || (ex9Var == null && !z19)) {
                                                        bitmap5 = bitmap4;
                                                        z24 = z11;
                                                        ex9Var3 = ex9Var2;
                                                    } else {
                                                        try {
                                                            randomAccessFile = new RandomAccessFile(file2, "r");
                                                            bitmap5 = bitmap4;
                                                            try {
                                                                length = (int) randomAccessFile.length();
                                                                threadLocal = em5.f15824I;
                                                                bArr2 = (byte[]) threadLocal.get();
                                                            } catch (Throwable th28) {
                                                                th = th28;
                                                                z24 = z11;
                                                                ex9Var = ex9Var2;
                                                                try {
                                                                    u94.m28731f(th);
                                                                    ex9Var3 = ex9Var;
                                                                    bitmap2 = bitmap5;
                                                                    ex9Var = ex9Var3;
                                                                    if (bitmap2 != null) {
                                                                    }
                                                                    z21 = false;
                                                                } catch (Throwable th29) {
                                                                    th = th29;
                                                                    bitmap2 = bitmap5;
                                                                    z21 = false;
                                                                    u94.m28732g(th);
                                                                    i = i25;
                                                                    r5 = ex9Var;
                                                                    Thread.interrupted();
                                                                    if (uy0.f76835a) {
                                                                    }
                                                                    if (bitmap2 != null) {
                                                                    }
                                                                    str3 = this.f72601c.f69821f;
                                                                    if (str3 == null) {
                                                                    }
                                                                    m27962c(bitmap2 != null ? new k44(bitmap2, r5, i) : null);
                                                                    return;
                                                                }
                                                                i = i25;
                                                                r5 = ex9Var;
                                                                Thread.interrupted();
                                                                if (uy0.f76835a) {
                                                                }
                                                                if (bitmap2 != null) {
                                                                }
                                                                str3 = this.f72601c.f69821f;
                                                                if (str3 == null) {
                                                                }
                                                                m27962c(bitmap2 != null ? new k44(bitmap2, r5, i) : null);
                                                                return;
                                                            }
                                                        } catch (Throwable th30) {
                                                            th = th30;
                                                            bitmap5 = bitmap4;
                                                        }
                                                        try {
                                                            if (bArr2 != null) {
                                                                z24 = z11;
                                                                try {
                                                                    if (bArr2.length >= length) {
                                                                        if (bArr2 == null) {
                                                                            bArr2 = new byte[length];
                                                                            threadLocal.set(bArr2);
                                                                        }
                                                                        randomAccessFile.readFully(bArr2, 0, length);
                                                                        randomAccessFile.close();
                                                                        if (ex9Var == null) {
                                                                            EncryptedFileInputStream.decryptBytesWithKeyFile(bArr2, 0, length, ex9Var);
                                                                            ex9Var = ex9Var2;
                                                                            z25 = bArr == null || !Arrays.equals(Utilities.m19089o((long) length, bArr2, 0), bArr);
                                                                            i2 = bArr2[0] & 255;
                                                                            length -= i2;
                                                                        } else {
                                                                            ex9Var = ex9Var2;
                                                                            if (z19) {
                                                                                EncryptedFileInputStream.decryptBytesWithKeyFile(bArr2, 0, length, this.f72601c.f69833r);
                                                                            }
                                                                            z25 = false;
                                                                            i2 = 0;
                                                                        }
                                                                        bitmap2 = z25 ? BitmapFactory.decodeByteArray(bArr2, i2, length, options) : bitmap5;
                                                                        ex9Var = ex9Var;
                                                                    }
                                                                } catch (Throwable th31) {
                                                                    th = th31;
                                                                    ex9Var = ex9Var2;
                                                                    u94.m28731f(th);
                                                                    ex9Var3 = ex9Var;
                                                                    bitmap2 = bitmap5;
                                                                    ex9Var = ex9Var3;
                                                                    if (bitmap2 != null) {
                                                                    }
                                                                    z21 = false;
                                                                    i = i25;
                                                                    r5 = ex9Var;
                                                                    Thread.interrupted();
                                                                    if (uy0.f76835a) {
                                                                    }
                                                                    if (bitmap2 != null) {
                                                                    }
                                                                    str3 = this.f72601c.f69821f;
                                                                    if (str3 == null) {
                                                                    }
                                                                    m27962c(bitmap2 != null ? new k44(bitmap2, r5, i) : null);
                                                                    return;
                                                                }
                                                            } else {
                                                                z24 = z11;
                                                            }
                                                            if (ex9Var == null) {
                                                            }
                                                            bitmap2 = z25 ? BitmapFactory.decodeByteArray(bArr2, i2, length, options) : bitmap5;
                                                            ex9Var = ex9Var;
                                                        } catch (Throwable th32) {
                                                            th = th32;
                                                            u94.m28731f(th);
                                                            ex9Var3 = ex9Var;
                                                            bitmap2 = bitmap5;
                                                            ex9Var = ex9Var3;
                                                            if (bitmap2 != null) {
                                                            }
                                                            z21 = false;
                                                            i = i25;
                                                            r5 = ex9Var;
                                                            Thread.interrupted();
                                                            if (uy0.f76835a) {
                                                            }
                                                            if (bitmap2 != null) {
                                                            }
                                                            str3 = this.f72601c.f69821f;
                                                            if (str3 == null) {
                                                            }
                                                            m27962c(bitmap2 != null ? new k44(bitmap2, r5, i) : null);
                                                            return;
                                                        }
                                                        bArr2 = null;
                                                        if (bArr2 == null) {
                                                        }
                                                        randomAccessFile.readFully(bArr2, 0, length);
                                                        randomAccessFile.close();
                                                    }
                                                    bitmap2 = bitmap5;
                                                    ex9Var = ex9Var3;
                                                } else {
                                                    z24 = z11;
                                                    ex9Var = null;
                                                    i25 = 0;
                                                }
                                                if (bitmap2 != null) {
                                                    if (z5 && (file2.length() == 0 || this.f72601c.f69821f == null)) {
                                                        file2.delete();
                                                    }
                                                } else if (this.f72601c.f69821f != null) {
                                                    float width2 = bitmap2.getWidth();
                                                    float height2 = bitmap2.getHeight();
                                                    if (f2 != 0.0f && width2 != f2 && width2 > f2 + 20.0f) {
                                                        if (width2 <= height2 || f2 <= f4) {
                                                            float f10 = height2 / f4;
                                                            if (f10 > 1.0f) {
                                                                createScaledBitmap2 = Bitmap.createScaledBitmap(bitmap2, (int) (width2 / f10), (int) f4, true);
                                                                if (bitmap2 != createScaledBitmap2) {
                                                                    bitmap2.recycle();
                                                                }
                                                            }
                                                            createScaledBitmap2 = bitmap2;
                                                            if (bitmap2 != createScaledBitmap2) {
                                                            }
                                                        } else {
                                                            float f11 = width2 / f2;
                                                            if (f11 > 1.0f) {
                                                                createScaledBitmap2 = Bitmap.createScaledBitmap(bitmap2, (int) f2, (int) (height2 / f11), true);
                                                                if (bitmap2 != createScaledBitmap2) {
                                                                }
                                                            }
                                                            createScaledBitmap2 = bitmap2;
                                                            if (bitmap2 != createScaledBitmap2) {
                                                            }
                                                        }
                                                    }
                                                    if (bitmap2 != null) {
                                                        if (z55) {
                                                            Bitmap createScaledBitmap3 = bitmap2.getWidth() * bitmap2.getHeight() > 22500 ? Bitmap.createScaledBitmap(bitmap2, 100, 100, false) : bitmap2;
                                                            boolean z63 = Utilities.needInvert(createScaledBitmap3) != 0;
                                                            if (createScaledBitmap3 != bitmap2) {
                                                                try {
                                                                    createScaledBitmap3.recycle();
                                                                } catch (Throwable th33) {
                                                                    th = th33;
                                                                    z21 = z63;
                                                                    u94.m28732g(th);
                                                                    i = i25;
                                                                    r5 = ex9Var;
                                                                    Thread.interrupted();
                                                                    if (uy0.f76835a) {
                                                                    }
                                                                    if (bitmap2 != null) {
                                                                    }
                                                                    str3 = this.f72601c.f69821f;
                                                                    if (str3 == null) {
                                                                    }
                                                                    m27962c(bitmap2 != null ? new k44(bitmap2, r5, i) : null);
                                                                    return;
                                                                }
                                                            }
                                                            z21 = z63;
                                                        } else {
                                                            z21 = false;
                                                        }
                                                        if (z24 && (height2 > 100.0f || width2 > 100.0f)) {
                                                            try {
                                                                height2 = 80.0f;
                                                                bitmap2 = Bitmap.createScaledBitmap(bitmap2, 80, 80, false);
                                                                width2 = 80.0f;
                                                            } catch (Throwable th34) {
                                                                th = th34;
                                                                u94.m28732g(th);
                                                                i = i25;
                                                                r5 = ex9Var;
                                                                Thread.interrupted();
                                                                if (uy0.f76835a) {
                                                                }
                                                                if (bitmap2 != null) {
                                                                }
                                                                str3 = this.f72601c.f69821f;
                                                                if (str3 == null) {
                                                                }
                                                                m27962c(bitmap2 != null ? new k44(bitmap2, r5, i) : null);
                                                                return;
                                                            }
                                                        }
                                                        if (z24 && height2 < 100.0f && width2 < 100.0f && bitmap2.getConfig() == Bitmap.Config.ARGB_8888) {
                                                            Utilities.blurBitmap(bitmap2, 3);
                                                        }
                                                        i = i25;
                                                        r5 = ex9Var;
                                                    }
                                                }
                                                z21 = false;
                                                i = i25;
                                                r5 = ex9Var;
                                            } else {
                                                bitmap3 = bitmap2;
                                            }
                                            bitmap2 = bitmap3;
                                            if (bitmap2 == null) {
                                            }
                                            if (bitmap2 != null) {
                                            }
                                            z21 = false;
                                            i = i25;
                                            r5 = ex9Var;
                                        }
                                    }
                                    options.inPreferredConfig = Bitmap.Config.ARGB_8888;
                                    options.inDither = false;
                                    if (l2 == null) {
                                    }
                                    bitmap3 = bitmap2;
                                    bitmap2 = bitmap3;
                                    if (bitmap2 == null) {
                                    }
                                    if (bitmap2 != null) {
                                    }
                                    z21 = false;
                                    i = i25;
                                    r5 = ex9Var;
                                } finally {
                                    th = th;
                                    Bitmap bitmap9 = bitmap2;
                                    while (true) {
                                        try {
                                        } catch (Throwable th35) {
                                            th = th35;
                                        }
                                    }
                                }
                            }
                        }
                        Thread.interrupted();
                        if (uy0.f76835a && z19) {
                            StringBuilder sb = new StringBuilder("Image Loader image is empty = ");
                            sb.append(bitmap2 != null);
                            sb.append(" ");
                            sb.append(file2);
                            u94.m28729d(sb.toString());
                        }
                        if (bitmap2 != null && !TextUtils.isEmpty(this.f72601c.f69821f) && this.f72601c.f69821f.contains("wallpaper")) {
                            obj2 = this.f72601c.f69825j;
                            if (obj2 instanceof kqc) {
                                bitmap2 = m27960a(bitmap2, (kqc) obj2);
                            }
                        }
                        str3 = this.f72601c.f69821f;
                        if ((str3 == null && str3.contains("ignoreOrientation")) || (!z21 && r5 == 0 && i == 0)) {
                            m27962c(bitmap2 != null ? new BitmapDrawable(bitmap2) : null);
                            return;
                        } else {
                            m27962c(bitmap2 != null ? new k44(bitmap2, r5, i) : null);
                            return;
                        }
                    }
                    z3 = true;
                    z4 = false;
                    str = null;
                    l = null;
                    z6 = z4;
                    z5 = z3;
                    BitmapFactory.Options options2 = new BitmapFactory.Options();
                    options2.inSampleSize = 1;
                    boolean z592 = this.f72603e.f15863z;
                    str4 = this.f72601c.f69821f;
                    if (str4 == null) {
                    }
                    if (this.f72601c.f69828m != 1) {
                    }
                    Thread.interrupted();
                    if (uy0.f76835a) {
                        StringBuilder sb2 = new StringBuilder("Image Loader image is empty = ");
                        sb2.append(bitmap2 != null);
                        sb2.append(" ");
                        sb2.append(file2);
                        u94.m28729d(sb2.toString());
                    }
                    if (bitmap2 != null) {
                        obj2 = this.f72601c.f69825j;
                        if (obj2 instanceof kqc) {
                        }
                    }
                    str3 = this.f72601c.f69821f;
                    if (str3 == null) {
                    }
                    m27962c(bitmap2 != null ? new k44(bitmap2, r5, i) : null);
                    return;
                }
                long j2 = fm5Var.f18753j;
                String str15 = sl5Var.f69821f;
                if (str15 != null) {
                    String[] split4 = str15.split("_");
                    if (split4.length >= 2) {
                        float parseFloat5 = Float.parseFloat(split4[0]);
                        float parseFloat6 = Float.parseFloat(split4[1]);
                        if (parseFloat5 <= 90.0f && parseFloat6 <= 90.0f && !this.f72601c.f69821f.contains("nolimit")) {
                            z36 = true;
                            i8 = 0;
                            z43 = false;
                            boolean z64 = false;
                            boolean z65 = false;
                            boolean z66 = false;
                            while (i8 < split4.length) {
                                boolean z67 = z64;
                                if ("pcache".equals(split4[i8])) {
                                    z67 = true;
                                }
                                if ("firstframe".equals(split4[i8])) {
                                    z43 = true;
                                }
                                boolean z68 = z66;
                                if ("nostream".equals(split4[i8])) {
                                    z68 = true;
                                }
                                if ("pframe".equals(split4[i8])) {
                                    z65 = true;
                                }
                                i8++;
                                z64 = z67;
                                z65 = z65;
                                z66 = z68;
                            }
                            if (z43) {
                                z66 = true;
                            }
                            z40 = z43;
                            z37 = z64;
                            z38 = z65;
                            z39 = z66;
                        }
                    }
                    z36 = false;
                    i8 = 0;
                    z43 = false;
                    boolean z642 = false;
                    boolean z652 = false;
                    boolean z662 = false;
                    while (i8 < split4.length) {
                    }
                    if (z43) {
                    }
                    z40 = z43;
                    z37 = z642;
                    z38 = z652;
                    z39 = z662;
                } else {
                    z36 = false;
                    z37 = false;
                    z38 = false;
                    z39 = false;
                    z40 = false;
                }
                if (z38) {
                    try {
                        mediaMetadataRetriever = new MediaMetadataRetriever();
                        mediaMetadataRetriever.setDataSource(this.f72601c.f69831p.getAbsolutePath());
                        bitmap7 = mediaMetadataRetriever.getFrameAtTime(2L);
                    } catch (Exception e5) {
                        e = e5;
                        bitmap7 = null;
                    }
                    try {
                        mediaMetadataRetriever.release();
                    } catch (Exception e6) {
                        e = e6;
                        e.printStackTrace();
                        Thread.interrupted();
                        if (bitmap7 != null) {
                        }
                    }
                    Thread.interrupted();
                    if (bitmap7 != null) {
                        m27962c(null);
                        return;
                    } else {
                        m27962c(new BitmapDrawable(bitmap7));
                        return;
                    }
                }
                if (!z37 || z40) {
                    hi0Var = null;
                } else {
                    hi0 hi0Var4 = new hi0();
                    String str16 = this.f72601c.f69821f;
                    if (str16 != null && str16.contains("compress")) {
                        hi0Var4.f27124a = (byte) 60;
                    }
                    hi0Var = hi0Var4;
                }
                if (em5.m6204E(this.f72601c.f69821f) || "g".equals(this.f72601c.f69821f) || "gl".equals(this.f72601c.f69821f)) {
                    TLRPC.Document document = this.f72601c.f69824i.f18752i;
                    if (!(document instanceof TLRPC.TL_documentEncrypted) && !z37) {
                        TLRPC.Document document2 = tj8.m27878A(document) ? this.f72601c.f69824i.f18752i : null;
                        sl5 sl5Var7 = this.f72601c;
                        if (document2 != null) {
                            j = sl5Var7.f69826k;
                            i5 = 1;
                        } else {
                            j = sl5Var7.f69824i.f18761r;
                            i5 = 0;
                        }
                        int i34 = sl5Var7.f69829n;
                        int i35 = i34 > 1 ? i34 : i5;
                        sl5 sl5Var8 = this.f72601c;
                        C0988kn c0988kn3 = new C0988kn(sl5Var8.f69831p, z40, z39 ? 0L : j, sl5Var8.f69816a ? 1 : 0, z39 ? null : document2, (document2 != null || z39) ? null : sl5Var8.f69824i, sl5Var8.f69825j, j2, sl5Var8.f69830o, false, 0, 0, hi0Var, i35, !"gl".equals(sl5Var8.f69821f));
                        z41 = z40;
                        boolean z69 = (document2 != null && "video/webm".equals(document2.mime_type)) || h27.m9692a5(document2) || em5.m6204E(this.f72601c.f69821f);
                        c0988kn3.f38147r0 = z69;
                        if (z69) {
                            c0988kn3.f38123b = false;
                            c0988kn3.f38156x0 = true;
                        }
                        c0988kn = c0988kn3;
                        if (!z41) {
                            c0988kn.m14618A(z36);
                            Thread.interrupted();
                            m27962c(c0988kn);
                            return;
                        }
                        Bitmap m14636q = c0988kn.m14636q(0L, false);
                        Thread.interrupted();
                        c0988kn.m14640u();
                        if (m14636q == null) {
                            m27962c(null);
                            return;
                        } else {
                            m27962c(new BitmapDrawable(m14636q));
                            return;
                        }
                    }
                }
                z41 = z40;
                String str17 = this.f72601c.f69821f;
                if (str17 != null) {
                    String[] split5 = str17.split("_");
                    if (split5.length >= 2) {
                        float parseFloat7 = Float.parseFloat(split5[0]);
                        float parseFloat8 = Float.parseFloat(split5[1]);
                        float f12 = AbstractC0361gm.f23078p;
                        i7 = (int) (parseFloat8 * f12);
                        i6 = (int) (parseFloat7 * f12);
                        boolean z70 = !z41 || ((str6 = this.f72601c.f69821f) != null && ("d".equals(str6) || this.f72601c.f69821f.contains("_d")));
                        int i36 = (!z39 ? null : this.f72601c.f69824i.f18752i) == null ? 1 : 0;
                        int i37 = this.f72601c.f69829n;
                        int i38 = i37 <= 1 ? i37 : i36;
                        sl5 sl5Var9 = this.f72601c;
                        c0988kn = new C0988kn(sl5Var9.f69831p, z70, 0L, sl5Var9.f69816a ? 1 : 0, !z39 ? null : sl5Var9.f69824i.f18752i, null, null, j2, sl5Var9.f69830o, false, i6, i7, hi0Var, i38, true);
                        TLRPC.Document document3 = this.f72601c.f69824i.f18752i;
                        z42 = (document3 == null && "video/webm".equals(document3.mime_type)) || h27.m9692a5(this.f72601c.f69824i.f18752i) || em5.m6204E(this.f72601c.f69821f);
                        c0988kn.f38147r0 = z42;
                        if (z42) {
                            c0988kn.f38123b = false;
                            c0988kn.f38156x0 = true;
                        }
                        if (!z41) {
                        }
                    }
                }
                i6 = 0;
                i7 = 0;
                if (z41) {
                }
                if ((!z39 ? null : this.f72601c.f69824i.f18752i) == null) {
                }
                int i372 = this.f72601c.f69829n;
                if (i372 <= 1) {
                }
                sl5 sl5Var92 = this.f72601c;
                c0988kn = new C0988kn(sl5Var92.f69831p, z70, 0L, sl5Var92.f69816a ? 1 : 0, !z39 ? null : sl5Var92.f69824i.f18752i, null, null, j2, sl5Var92.f69830o, false, i6, i7, hi0Var, i38, true);
                TLRPC.Document document32 = this.f72601c.f69824i.f18752i;
                if (document32 == null) {
                }
                c0988kn.f38147r0 = z42;
                if (z42) {
                }
                if (!z41) {
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            m27963d();
            synchronized (this.f72600b) {
                this.f72599a = null;
            }
            Thread.interrupted();
        } catch (Throwable th) {
            synchronized (this.f72600b) {
                this.f72599a = null;
                Thread.interrupted();
                throw th;
            }
        }
    }
}
