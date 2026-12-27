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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class jj5 implements Runnable {

    /* renamed from: a */
    public Thread f34318a;

    /* renamed from: b */
    public final Object f34319b = new Object();

    /* renamed from: c */
    public final ij5 f34320c;

    /* renamed from: d */
    public boolean f34321d;

    /* renamed from: e */
    public final /* synthetic */ uj5 f34322e;

    public jj5(uj5 uj5Var, ij5 ij5Var) {
        this.f34322e = uj5Var;
        this.f34320c = ij5Var;
    }

    /* renamed from: a */
    public static Bitmap m13371a(Bitmap bitmap, TLRPC.WallPaper wallPaper) {
        int i;
        if (!wallPaper.pattern || wallPaper.settings == null) {
            TLRPC.WallPaperSettings wallPaperSettings = wallPaper.settings;
            return (wallPaperSettings == null || !wallPaperSettings.blur) ? bitmap : Utilities.m18150e(bitmap);
        }
        Bitmap createBitmap = Bitmap.createBitmap(bitmap.getWidth(), bitmap.getHeight(), Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(createBitmap);
        TLRPC.WallPaperSettings wallPaperSettings2 = wallPaper.settings;
        boolean z = true;
        if (wallPaperSettings2.second_background_color == 0) {
            i = AbstractC1097nl.m16691V0(wallPaperSettings2.background_color, false);
            canvas.drawColor(fk2.m7638o(wallPaper.settings.background_color, zk7.f90703d4));
        } else {
            int i2 = wallPaperSettings2.third_background_color;
            int i3 = wallPaperSettings2.background_color;
            if (i2 == 0) {
                int m7638o = fk2.m7638o(i3, zk7.f90703d4);
                int m7638o2 = fk2.m7638o(wallPaper.settings.second_background_color, zk7.f90703d4);
                int m16831x0 = AbstractC1097nl.m16831x0(m7638o, m7638o2);
                GradientDrawable gradientDrawable = new GradientDrawable(lb0.m14724c(wallPaper.settings.rotation), new int[]{m7638o, m7638o2});
                gradientDrawable.setBounds(0, 0, createBitmap.getWidth(), createBitmap.getHeight());
                gradientDrawable.draw(canvas);
                i = m16831x0;
            } else {
                int m7638o3 = fk2.m7638o(i3, zk7.f90703d4);
                int m7638o4 = fk2.m7638o(wallPaper.settings.second_background_color, zk7.f90703d4);
                int m7638o5 = fk2.m7638o(wallPaper.settings.third_background_color, zk7.f90703d4);
                int i4 = wallPaper.settings.fourth_background_color;
                int m7638o6 = i4 == 0 ? 0 : fk2.m7638o(i4, zk7.f90703d4);
                i = nd7.m16275i(m7638o3, m7638o4, m7638o5, m7638o6) ? -1 : -16777216;
                nd7 nd7Var = new nd7();
                nd7Var.m16289p(true, m7638o3, m7638o4, m7638o5, m7638o6);
                nd7Var.setBounds(0, 0, createBitmap.getWidth(), createBitmap.getHeight());
                nd7Var.m16294u(wallPaper.settings.intensity, bitmap);
                nd7Var.draw(canvas);
                z = false;
            }
        }
        if (z) {
            Paint paint = new Paint(2);
            paint.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN));
            paint.setAlpha((int) ((wallPaper.settings.intensity / 100.0f) * 255.0f));
            canvas.drawBitmap(bitmap, 0.0f, 0.0f, paint);
        }
        return createBitmap;
    }

    /* renamed from: b */
    public final void m13372b(hz8 hz8Var, int i, int i2, boolean z, boolean z2) {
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
        hz8Var.mo11211b();
        Bitmap createBitmap2 = Bitmap.createBitmap(hz8Var.f28498b, hz8Var.f28500c, config);
        hz8Var.f28461D0 = z ? hz8Var.f28504e[0] - 1 : 0;
        hz8Var.mo11210a(createBitmap2);
        hz8Var.mo11212c();
        canvas.save();
        if (!z || !z2) {
            canvas.scale(createBitmap2.getWidth() / i, createBitmap2.getHeight() / i2, i / 2.0f, i2 / 2.0f);
        }
        Paint paint = new Paint(1);
        paint.setFilterBitmap(true);
        if (z && z2) {
            canvas.drawBitmap(createBitmap2, (createBitmap.getWidth() - createBitmap2.getWidth()) / 2.0f, (createBitmap.getHeight() - createBitmap2.getHeight()) / 2.0f, paint);
            bitmapDrawable = new bk5(createBitmap);
        } else {
            canvas.drawBitmap(createBitmap2, 0.0f, 0.0f, paint);
            bitmapDrawable = new BitmapDrawable(createBitmap);
        }
        hz8Var.mo9987y(false);
        createBitmap2.recycle();
        m13373c(bitmapDrawable);
    }

    /* renamed from: c */
    public final void m13373c(BitmapDrawable bitmapDrawable) {
        AbstractC1097nl.m16739e3(new gd5(this, bitmapDrawable, (byte) 7));
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:891|(2:893|(12:895|896|897|(1:899)(1:921)|900|901|902|903|(2:909|(1:911))|(1:913)(1:916)|914|915))|924|896|897|(0)(0)|900|901|902|903|(4:905|907|909|(0))|(0)(0)|914|915) */
    /* JADX WARN: Can't wrap try/catch for region: R(17:(6:72|73|74|75|(1:77)(1:123)|78)|(3:80|81|(9:83|84|85|(1:117)|(3:102|(1:116)(4:105|(1:109)|110|(1:114))|115)(1:91)|92|(1:101)(1:96)|(1:98)(1:100)|99))|122|84|85|(0)|117|(0)|102|(0)|116|115|92|(1:94)|101|(0)(0)|99) */
    /* JADX WARN: Can't wrap try/catch for region: R(23:343|(1:890)(1:350)|351|(2:353|(1:888)(1:357))(1:889)|358|(14:360|(3:362|(1:364)(1:875)|365)(2:876|(3:878|(1:880)(1:882)|881)(2:883|(2:885|886)))|366|367|368|(18:370|371|372|(6:827|828|829|830|831|832)(1:374)|375|376|377|378|379|(1:381)(2:809|(1:811)(2:812|(1:814)(2:815|(1:817)(1:818))))|382|383|384|385|(1:387)(2:800|(1:802))|388|(1:799)(9:392|394|(2:762|(12:764|(4:766|767|768|(9:770|(1:772)|773|774|775|(1:784)(1:779)|780|781|(1:783)))(1:789)|786|(0)|773|774|775|(1:777)|784|780|781|(0))(3:790|(1:792)(1:794)|793))(2:(4:752|753|754|755)(1:398)|399)|400|(1:751)(1:404)|405|(1:407)|408|(1:750)(3:414|(2:415|(1:418)(1:417))|419))|420)(3:843|(11:845|846|847|(1:849)(1:869)|850|851|852|(1:854)|855|(3:857|(2:858|(1:861)(1:860))|862)(1:865)|863)(1:871)|864)|421|422|(3:662|663|87d)(4:424|425|426|a03)|461|(3:464|(1:466)(1:468)|467)|(2:474|(1:476))|477|(3:(1:490)(1:493)|491|492)(3:(1:482)(1:485)|483|484))|887|886|366|367|368|(0)(0)|421|422|(0)(0)|461|(3:464|(0)(0)|467)|(4:470|472|474|(0))|477|(1:479)|(0)(0)|491|492) */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x0205, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x0206, code lost:
    
        p000.f84.m7251f(r0);
        r7 = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:873:0x0860, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:874:0x0861, code lost:
    
        r35 = r3;
        r22 = r6;
        r23 = r7;
        r21 = 2;
        r32 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:918:0x0d3b, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:919:0x0d3f, code lost:
    
        p000.f84.m7251f(r0);
        r0 = r3;
        r3 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:922:0x0d3d, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:923:0x0d3e, code lost:
    
        r3 = null;
     */
    /* JADX WARN: Multi-variable type inference failed */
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
    /* JADX WARN: Removed duplicated region for block: B:424:0x09fb  */
    /* JADX WARN: Removed duplicated region for block: B:446:0x0a2e A[Catch: all -> 0x0c6a, TryCatch #7 {all -> 0x0c6a, blocks: (B:426:0x09fe, B:427:0x0a03, B:436:0x0a0e, B:439:0x0a16, B:441:0x0a1c, B:442:0x0a25, B:446:0x0a2e, B:448:0x0a38, B:453:0x0a56, B:494:0x0a67, B:495:0x0a77, B:499:0x0a8c, B:500:0x0aa3, B:503:0x0aad, B:505:0x0ab1, B:628:0x0abf, B:653:0x0a94, B:654:0x0a9e, B:657:0x0a21, B:660:0x0c67, B:429:0x0a04, B:431:0x0a08, B:434:0x0a0b), top: B:425:0x09fe, inners: #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:463:0x0c78 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:466:0x0c83  */
    /* JADX WARN: Removed duplicated region for block: B:468:0x0c85  */
    /* JADX WARN: Removed duplicated region for block: B:470:0x0c9a  */
    /* JADX WARN: Removed duplicated region for block: B:476:0x0cb8  */
    /* JADX WARN: Removed duplicated region for block: B:479:0x0cc4  */
    /* JADX WARN: Removed duplicated region for block: B:490:0x0ce2  */
    /* JADX WARN: Removed duplicated region for block: B:493:0x0ce8  */
    /* JADX WARN: Removed duplicated region for block: B:495:0x0a77 A[Catch: all -> 0x0c6a, TryCatch #7 {all -> 0x0c6a, blocks: (B:426:0x09fe, B:427:0x0a03, B:436:0x0a0e, B:439:0x0a16, B:441:0x0a1c, B:442:0x0a25, B:446:0x0a2e, B:448:0x0a38, B:453:0x0a56, B:494:0x0a67, B:495:0x0a77, B:499:0x0a8c, B:500:0x0aa3, B:503:0x0aad, B:505:0x0ab1, B:628:0x0abf, B:653:0x0a94, B:654:0x0a9e, B:657:0x0a21, B:660:0x0c67, B:429:0x0a04, B:431:0x0a08, B:434:0x0a0b), top: B:425:0x09fe, inners: #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:497:0x0a88  */
    /* JADX WARN: Removed duplicated region for block: B:539:0x0b9a  */
    /* JADX WARN: Removed duplicated region for block: B:546:0x0bb1 A[Catch: all -> 0x0c63, TryCatch #1 {all -> 0x0c63, blocks: (B:510:0x0b0c, B:540:0x0b9c, B:542:0x0ba6, B:544:0x0bac, B:546:0x0bb1, B:548:0x0bb7, B:552:0x0bcb, B:558:0x0bd9, B:560:0x0bdf, B:562:0x0bfc, B:564:0x0be9, B:566:0x0bef, B:569:0x0c04, B:571:0x0c11, B:572:0x0c1a), top: B:509:0x0b0c }] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:562:0x0bfc A[Catch: all -> 0x0c63, TryCatch #1 {all -> 0x0c63, blocks: (B:510:0x0b0c, B:540:0x0b9c, B:542:0x0ba6, B:544:0x0bac, B:546:0x0bb1, B:548:0x0bb7, B:552:0x0bcb, B:558:0x0bd9, B:560:0x0bdf, B:562:0x0bfc, B:564:0x0be9, B:566:0x0bef, B:569:0x0c04, B:571:0x0c11, B:572:0x0c1a), top: B:509:0x0b0c }] */
    /* JADX WARN: Removed duplicated region for block: B:656:0x0b93  */
    /* JADX WARN: Removed duplicated region for block: B:662:0x0878 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:772:0x0705 A[Catch: all -> 0x0733, TryCatch #11 {all -> 0x0733, blocks: (B:768:0x06fc, B:772:0x0705, B:773:0x070a), top: B:767:0x06fc }] */
    /* JADX WARN: Removed duplicated region for block: B:783:0x072f A[Catch: all -> 0x079a, TryCatch #39 {all -> 0x079a, blocks: (B:400:0x0753, B:404:0x0761, B:408:0x0778, B:415:0x0788, B:419:0x0791, B:750:0x0796, B:751:0x076a, B:775:0x0716, B:777:0x071c, B:781:0x0728, B:783:0x072f, B:792:0x073d, B:793:0x074c, B:794:0x0747), top: B:394:0x06a6 }] */
    /* JADX WARN: Removed duplicated region for block: B:843:0x07df  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0223 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:899:0x0d28  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0228 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:905:0x0d46  */
    /* JADX WARN: Removed duplicated region for block: B:911:0x0d64  */
    /* JADX WARN: Removed duplicated region for block: B:913:0x0d6c  */
    /* JADX WARN: Removed duplicated region for block: B:916:0x0d71  */
    /* JADX WARN: Removed duplicated region for block: B:921:0x0d2b  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0265  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0274  */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v4 */
    /* JADX WARN: Type inference failed for: r14v44 */
    /* JADX WARN: Type inference failed for: r14v45 */
    /* JADX WARN: Type inference failed for: r14v46 */
    /* JADX WARN: Type inference failed for: r14v47 */
    /* JADX WARN: Type inference failed for: r14v8 */
    /* JADX WARN: Type inference failed for: r14v9 */
    /* JADX WARN: Type inference failed for: r2v112 */
    /* JADX WARN: Type inference failed for: r2v113 */
    /* JADX WARN: Type inference failed for: r2v83 */
    /* JADX WARN: Type inference failed for: r41v0, types: [jj5] */
    /* JADX WARN: Type inference failed for: r8v15 */
    /* JADX WARN: Type inference failed for: r8v16 */
    /* JADX WARN: Type inference failed for: r8v17 */
    /* JADX WARN: Type inference failed for: r8v18 */
    /* JADX WARN: Type inference failed for: r8v20 */
    /* JADX WARN: Type inference failed for: r8v21 */
    /* JADX WARN: Type inference failed for: r8v22 */
    /* JADX WARN: Type inference failed for: r8v23 */
    /* JADX WARN: Type inference failed for: r8v24 */
    /* JADX WARN: Type inference failed for: r8v27, types: [boolean] */
    /* JADX WARN: Type inference failed for: r8v28 */
    /* JADX WARN: Type inference failed for: r8v31, types: [int] */
    /* JADX WARN: Type inference failed for: r8v32 */
    /* JADX WARN: Type inference failed for: r8v33 */
    /* JADX WARN: Type inference failed for: r8v62 */
    /* JADX WARN: Type inference failed for: r8v64 */
    /* JADX WARN: Type inference failed for: r8v65 */
    /* JADX WARN: Type inference failed for: r8v66 */
    /* JADX WARN: Type inference failed for: r8v67 */
    /* JADX WARN: Type inference failed for: r9v29 */
    /* JADX WARN: Type inference failed for: r9v30 */
    /* JADX WARN: Type inference failed for: r9v5 */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m13374d() {
        xmb xmbVar;
        boolean z;
        boolean z2;
        Bitmap bitmap;
        Object obj;
        byte[] bArr;
        ew9 ew9Var;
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
        Bitmap bitmap2;
        boolean z10;
        boolean z11;
        boolean z12;
        boolean z13;
        boolean z14;
        boolean z15;
        ?? r14;
        boolean z16;
        int i;
        int i2;
        ?? r9;
        float f4;
        boolean z17;
        Bitmap createScaledBitmap;
        String str3;
        Object obj2;
        ?? r8;
        boolean z18;
        Bitmap createScaledBitmap2;
        Bitmap bitmap3;
        boolean z19;
        boolean z20;
        int i3;
        Bitmap bitmap4;
        Rect rect;
        String str4;
        String str5;
        int i4;
        boolean z21;
        boolean z22;
        boolean z23;
        boolean z24;
        int i5;
        boolean z25;
        Long l3;
        String str6;
        byte[] bArr2;
        boolean z26;
        boolean z27;
        boolean z28;
        boolean z29;
        boolean z30;
        Bitmap bitmap5;
        MediaMetadataRetriever mediaMetadataRetriever;
        hh0 hh0Var;
        long j;
        int i6;
        boolean z31;
        C1506rm c1506rm;
        int i7;
        int i8;
        boolean z32;
        String str7;
        int i9;
        boolean z33;
        int i10;
        int i11;
        int i12;
        boolean z34;
        boolean z35;
        boolean z36;
        boolean z37;
        boolean z38;
        int i13;
        String str8;
        ?? r2;
        Throwable th;
        RandomAccessFile randomAccessFile;
        RandomAccessFile randomAccessFile2;
        boolean z39;
        hh0 hh0Var2;
        hh0 hh0Var3;
        int i14;
        int i15;
        hz8 hz8Var;
        hz8 hz8Var2;
        byte[] bArr3;
        boolean z40;
        int i16;
        boolean z41;
        boolean z42;
        boolean z43;
        boolean z44;
        int i17;
        int i18;
        String str9;
        int i19;
        int i20;
        synchronized (this.f34319b) {
            this.f34318a = Thread.currentThread();
            Thread.interrupted();
            if (this.f34321d) {
                return;
            }
            ij5 ij5Var = this.f34320c;
            vj5 vj5Var = ij5Var.f30175i;
            TLRPC.PhotoSize photoSize = vj5Var.f76197k;
            if (photoSize instanceof TLRPC.TL_photoStrippedSize) {
                Bitmap m26753B = uj5.m26753B("b", ((TLRPC.TL_photoStrippedSize) photoSize).bytes);
                m13373c(m26753B != null ? new BitmapDrawable(m26753B) : null);
                return;
            }
            byte b = ij5Var.f30178l;
            if (b == 5) {
                try {
                    ij5 ij5Var2 = this.f34320c;
                    xmbVar = new xmb(ij5Var2.f30182p, (yk3) ij5Var2.f30175i.f76195i);
                } catch (Throwable th2) {
                    f84.m7251f(th2);
                    xmbVar = null;
                }
                m13373c(xmbVar);
                return;
            }
            boolean z45 = false;
            if (b == 3 || b == 4) {
                Point point = AbstractC1097nl.f46119q;
                int i21 = point.x;
                int i22 = point.y;
                String str10 = ij5Var.f30172f;
                if (str10 != null) {
                    String[] split = str10.split("_");
                    if (split.length >= 2) {
                        z = false;
                        float parseFloat = Float.parseFloat(split[0]);
                        z2 = true;
                        float parseFloat2 = Float.parseFloat(split[1]);
                        float f5 = AbstractC1097nl.f46117p;
                        int i23 = (int) (parseFloat2 * f5);
                        i21 = (int) (parseFloat * f5);
                        i22 = i23;
                        ij5 ij5Var3 = this.f34320c;
                        ncb ncbVar = qcb.m22618l(ij5Var3.f30182p, i21, i22, ij5Var3.f30178l != 4 ? z2 : z);
                        bitmap = ncbVar.m16243d();
                        ncb ncbVar2 = ncbVar;
                        if (bitmap != null && !TextUtils.isEmpty(this.f34320c.f30172f) && this.f34320c.f30172f.contains("wallpaper")) {
                            obj = this.f34320c.f30176j;
                            if (obj instanceof TLRPC.WallPaper) {
                                bitmap = m13371a(bitmap, (TLRPC.WallPaper) obj);
                            }
                        }
                        m13373c(zrc.m32613a(bitmap, ncbVar2 != null ? ncbVar2.m16244e() : null));
                        return;
                    }
                }
                z = false;
                z2 = true;
                ij5 ij5Var32 = this.f34320c;
                ncb ncbVar3 = qcb.m22618l(ij5Var32.f30182p, i21, i22, ij5Var32.f30178l != 4 ? z2 : z);
                bitmap = ncbVar3.m16243d();
                ncb ncbVar22 = ncbVar3;
                if (bitmap != null) {
                    obj = this.f34320c.f30176j;
                    if (obj instanceof TLRPC.WallPaper) {
                    }
                }
                m13373c(zrc.m32613a(bitmap, ncbVar22 != null ? ncbVar22.m16244e() : null));
                return;
            }
            if (b == 1) {
                int min = Math.min(512, AbstractC1097nl.m16645M(170.6f));
                int min2 = Math.min(512, AbstractC1097nl.m16645M(170.6f));
                String str11 = this.f34320c.f30172f;
                if (str11 != null) {
                    String[] split2 = str11.split("_");
                    if (split2.length >= 2) {
                        float parseFloat3 = Float.parseFloat(split2[0]);
                        float parseFloat4 = Float.parseFloat(split2[1]);
                        int i24 = (int) (AbstractC1097nl.f46117p * parseFloat3);
                        int min3 = Math.min(512, i24);
                        int i25 = (int) (parseFloat4 * AbstractC1097nl.f46117p);
                        int min4 = Math.min(512, i25);
                        if (parseFloat3 > 90.0f || parseFloat4 > 90.0f || this.f34320c.f30172f.contains("nolimit")) {
                            min2 = min4;
                            z41 = false;
                            i20 = min3;
                        } else {
                            int min5 = Math.min(i24, zk7.f90767o2);
                            min2 = Math.min(i25, zk7.f90767o2);
                            z41 = true;
                            i20 = min5;
                        }
                        boolean z46 = (split2.length >= 3 && "pcache".equals(split2[2])) || this.f34320c.f30172f.contains("pcache") || !(this.f34320c.f30172f.contains("nolimit") || gba.m8847o() == 2);
                        z37 = this.f34320c.f30172f.contains("lastframe");
                        i16 = 4;
                        z43 = this.f34320c.f30172f.contains("lastreactframe");
                        if (z43) {
                            z37 = true;
                        }
                        if (this.f34320c.f30172f.contains("firstframe")) {
                            z42 = true;
                            i17 = i20;
                            z44 = z46;
                        } else {
                            z42 = false;
                            i17 = i20;
                            z44 = z46;
                        }
                    } else {
                        i16 = 4;
                        z41 = false;
                        z42 = false;
                        z43 = false;
                        z44 = false;
                        z37 = false;
                        i17 = min;
                    }
                    if (split2.length >= 3) {
                        i18 = 3;
                        if ("nr".equals(split2[2])) {
                            i12 = 2;
                        } else if ("nrs".equals(split2[2])) {
                            i12 = 3;
                        } else if ("dice".equals(split2[2])) {
                            str9 = split2[3];
                            i12 = 2;
                            if (split2.length >= 5) {
                                if (!"c1".equals(split2[i16])) {
                                    if ("c2".equals(split2[i16])) {
                                        i11 = i17;
                                        z38 = z41;
                                        i13 = i18;
                                    } else if ("c3".equals(split2[i16])) {
                                        i11 = i17;
                                        z38 = z41;
                                        i13 = i16;
                                    } else if ("c4".equals(split2[i16])) {
                                        i11 = i17;
                                        z38 = z41;
                                        i13 = 5;
                                    } else {
                                        i19 = "c5".equals(split2[i16]) ? 6 : 12;
                                    }
                                    i10 = min2;
                                    str8 = str9;
                                    z35 = z43;
                                    r2 = i17;
                                    z34 = z42;
                                    z36 = z44;
                                }
                                z38 = z41;
                                i13 = i19;
                                i10 = min2;
                                i11 = i17;
                                str8 = str9;
                                z35 = z43;
                                r2 = i17;
                                z34 = z42;
                                z36 = z44;
                            }
                            i11 = i17;
                            z38 = z41;
                            i13 = 0;
                            i10 = min2;
                            str8 = str9;
                            z35 = z43;
                            r2 = i17;
                            z34 = z42;
                            z36 = z44;
                        }
                        str9 = null;
                        if (split2.length >= 5) {
                        }
                        i11 = i17;
                        z38 = z41;
                        i13 = 0;
                        i10 = min2;
                        str8 = str9;
                        z35 = z43;
                        r2 = i17;
                        z34 = z42;
                        z36 = z44;
                    } else {
                        i18 = 3;
                    }
                    i12 = 1;
                    str9 = null;
                    if (split2.length >= 5) {
                    }
                    i11 = i17;
                    z38 = z41;
                    i13 = 0;
                    i10 = min2;
                    str8 = str9;
                    z35 = z43;
                    r2 = i17;
                    z34 = z42;
                    z36 = z44;
                } else {
                    i10 = min2;
                    i11 = min;
                    i12 = 1;
                    z34 = false;
                    z35 = false;
                    z36 = false;
                    z37 = false;
                    z38 = false;
                    i13 = 0;
                    str8 = null;
                    r2 = min;
                }
                try {
                    if (str8 != null) {
                        hz8Var2 = "🎰".equals(str8) ? new tja(str8, i11, i10) : new gz8(str8, i11, i10);
                        i14 = i10;
                        i15 = i11;
                    } else {
                        try {
                            randomAccessFile2 = new RandomAccessFile(this.f34320c.f30182p, "r");
                            try {
                                bArr3 = this.f34320c.f30179m == 1 ? uj5.f73467L : uj5.f73466K;
                                randomAccessFile2.readFully(bArr3, 0, 2);
                            } catch (Exception e) {
                                e = e;
                                f84.m7252g(e);
                                if (randomAccessFile2 != null) {
                                    try {
                                        randomAccessFile2.close();
                                    } catch (Exception e2) {
                                        f84.m7251f(e2);
                                    }
                                }
                                z39 = false;
                                if (!z37) {
                                }
                                z36 = false;
                                if (z36) {
                                }
                                hh0Var2 = new hh0();
                                if (z37) {
                                }
                                hh0Var2.f27027c = true;
                                hh0Var3 = hh0Var2;
                                vj5 vj5Var2 = this.f34320c.f30175i;
                                if (vj5Var2 == null) {
                                }
                                if (z39) {
                                }
                                hz8Var2 = hz8Var;
                                if (z37) {
                                }
                                m13372b(hz8Var2, i14, i15, z37, z35);
                            }
                        } catch (Exception e3) {
                            e = e3;
                            randomAccessFile2 = null;
                        } catch (Throwable th3) {
                            th = th3;
                            randomAccessFile = null;
                            if (randomAccessFile == null) {
                                throw th;
                            }
                            try {
                                randomAccessFile.close();
                                throw th;
                            } catch (Exception e4) {
                                f84.m7251f(e4);
                                throw th;
                            }
                        }
                        if (bArr3[0] == 31) {
                            if (bArr3[1] == -117) {
                                z40 = true;
                                randomAccessFile2.close();
                                z39 = z40;
                                if (!z37 || z34) {
                                    z36 = false;
                                }
                                if (!z36 || z37 || z34) {
                                    hh0Var2 = new hh0();
                                    if (!z37 || z34) {
                                        hh0Var2.f27027c = true;
                                    } else {
                                        String str12 = this.f34320c.f30172f;
                                        if (str12 != null && str12.contains("compress")) {
                                            hh0Var2.f27025a = (byte) 60;
                                        }
                                        String str13 = this.f34320c.f30172f;
                                        if (str13 != null && str13.contains("flbk")) {
                                            hh0Var2.f27026b = true;
                                        }
                                    }
                                    hh0Var3 = hh0Var2;
                                } else {
                                    hh0Var3 = null;
                                }
                                vj5 vj5Var22 = this.f34320c.f30175i;
                                boolean z47 = vj5Var22 == null && w07.m28786C4(vj5Var22.f76195i);
                                if (z39) {
                                    File file = this.f34320c.f30182p;
                                    i14 = i10;
                                    i15 = i11;
                                    hz8Var = new hz8(file, uj5.m26771k(file), i15, i14, hh0Var3, z38, i13, z47);
                                } else {
                                    i14 = i10;
                                    i15 = i11;
                                    hz8Var = new hz8(this.f34320c.f30182p, null, i15, i14, hh0Var3, z38, i13, z47);
                                }
                                hz8Var2 = hz8Var;
                            }
                        }
                        z40 = false;
                        randomAccessFile2.close();
                        z39 = z40;
                        if (!z37) {
                        }
                        z36 = false;
                        if (z36) {
                        }
                        hh0Var2 = new hh0();
                        if (z37) {
                        }
                        hh0Var2.f27027c = true;
                        hh0Var3 = hh0Var2;
                        vj5 vj5Var222 = this.f34320c.f30175i;
                        if (vj5Var222 == null) {
                        }
                        if (z39) {
                        }
                        hz8Var2 = hz8Var;
                    }
                    if (!z37 || z34) {
                        m13372b(hz8Var2, i14, i15, z37, z35);
                    } else {
                        hz8Var2.m11198G(i12);
                        m13373c(hz8Var2);
                    }
                } catch (Throwable th4) {
                    th = th4;
                    randomAccessFile = r2;
                }
            } else {
                int i26 = 4;
                if (b != 2) {
                    File file2 = ij5Var.f30182p;
                    boolean z48 = (ij5Var.f30174h == null && (ij5Var.f30184r == null || file2 == null || !file2.getAbsolutePath().endsWith(".enc"))) ? false : true;
                    ij5 ij5Var4 = this.f34320c;
                    dw9 dw9Var = ij5Var4.f30174h;
                    if (dw9Var != null) {
                        ew9Var = dw9Var.f13807a;
                        TLRPC.TL_secureFile tL_secureFile = dw9Var.f13808b;
                        bArr = (tL_secureFile == null || (bArr2 = tL_secureFile.file_hash) == null) ? dw9Var.f13812f : bArr2;
                    } else {
                        bArr = null;
                        ew9Var = null;
                    }
                    String str14 = ij5Var4.f30175i.f76193g;
                    if (str14 != null) {
                        if (str14.startsWith("thumb://")) {
                            int indexOf = str14.indexOf(":", 8);
                            if (indexOf >= 0) {
                                l = Long.valueOf(Long.parseLong(str14.substring(8, indexOf)));
                                str6 = str14.substring(indexOf + 1);
                            } else {
                                str6 = null;
                                l = null;
                            }
                            str = str6;
                            z6 = false;
                            z5 = false;
                        } else if (str14.startsWith("vthumb://")) {
                            int indexOf2 = str14.indexOf(":", 9);
                            if (indexOf2 >= 0) {
                                l3 = Long.valueOf(Long.parseLong(str14.substring(9, indexOf2)));
                                z25 = true;
                            } else {
                                z25 = false;
                                l3 = null;
                            }
                            l = l3;
                            z6 = z25;
                            z5 = false;
                            str = null;
                        } else if (!str14.startsWith("http")) {
                            z4 = false;
                            z3 = false;
                            str = null;
                            l = null;
                            z6 = z4;
                            z5 = z3;
                        }
                        BitmapFactory.Options options = new BitmapFactory.Options();
                        options.inSampleSize = 1;
                        boolean z49 = this.f34322e.f73503z;
                        str5 = this.f34320c.f30172f;
                        if (str5 == null) {
                            f = 0.0f;
                            try {
                                String[] split3 = str5.split("_");
                                if (split3.length >= 2) {
                                    try {
                                        f2 = Float.parseFloat(split3[0]) * AbstractC1097nl.f46117p;
                                    } catch (Throwable th5) {
                                        th = th5;
                                        z7 = z48;
                                        str2 = str;
                                        l2 = l;
                                        z21 = 2;
                                        z10 = false;
                                        f2 = 0.0f;
                                        f3 = 0.0f;
                                        z22 = z49;
                                    }
                                    try {
                                        f3 = Float.parseFloat(split3[1]) * AbstractC1097nl.f46117p;
                                    } catch (Throwable th6) {
                                        th = th6;
                                        z7 = z48;
                                        str2 = str;
                                        l2 = l;
                                        z21 = 2;
                                        z10 = false;
                                        f3 = 0.0f;
                                        z22 = z49;
                                        bitmap2 = null;
                                        z14 = z22;
                                        z13 = z21;
                                        f84.m7252g(th);
                                        r14 = z14;
                                        z15 = z13;
                                        float f6 = f3;
                                        if (this.f34320c.f30179m != 1) {
                                        }
                                        Thread.interrupted();
                                        if (cy0.f10488a) {
                                        }
                                        if (bitmap2 != null) {
                                        }
                                        str3 = this.f34320c.f30172f;
                                        if (str3 == null) {
                                        }
                                        m13373c(bitmap2 != null ? new s24(bitmap2, i2, i) : null);
                                        return;
                                    }
                                } else {
                                    f2 = 0.0f;
                                    f3 = 0.0f;
                                }
                                try {
                                    boolean z50 = 2;
                                    try {
                                        z10 = this.f34320c.f30172f.contains("b2r") ? 4 : this.f34320c.f30172f.contains("b2") ? 3 : this.f34320c.f30172f.contains("b1") ? 2 : this.f34320c.f30172f.contains("b");
                                        try {
                                            z45 = this.f34320c.f30172f.contains("i");
                                            try {
                                                if (this.f34320c.f30172f.contains("f")) {
                                                    z49 = true;
                                                } else {
                                                    z49 = z49;
                                                    if (this.f34320c.f30172f.contains("F")) {
                                                        z49 = false;
                                                    }
                                                }
                                                if (f2 == 0.0f || f3 == 0.0f) {
                                                    z7 = z48;
                                                    str2 = str;
                                                    l2 = l;
                                                    z23 = z10;
                                                } else {
                                                    options.inJustDecodeBounds = true;
                                                    try {
                                                        try {
                                                            if (l == null || str != null) {
                                                                str2 = str;
                                                                l2 = l;
                                                                if (ew9Var != null) {
                                                                    RandomAccessFile randomAccessFile3 = new RandomAccessFile(file2, "r");
                                                                    int length = (int) randomAccessFile3.length();
                                                                    ThreadLocal threadLocal = uj5.f73464I;
                                                                    byte[] bArr4 = (byte[]) threadLocal.get();
                                                                    if (bArr4 != null) {
                                                                        z7 = z48;
                                                                        try {
                                                                            if (bArr4.length >= length) {
                                                                                if (bArr4 == null) {
                                                                                    bArr4 = new byte[length];
                                                                                    threadLocal.set(bArr4);
                                                                                }
                                                                                randomAccessFile3.readFully(bArr4, 0, length);
                                                                                randomAccessFile3.close();
                                                                                EncryptedFileInputStream.decryptBytesWithKeyFile(bArr4, 0, length, ew9Var);
                                                                                z23 = z10;
                                                                                z24 = (bArr == null && Arrays.equals(Utilities.m18160o((long) length, bArr4), bArr)) ? false : true;
                                                                                int i27 = bArr4[0] & 255;
                                                                                int i28 = length - i27;
                                                                                if (!z24) {
                                                                                    BitmapFactory.decodeByteArray(bArr4, i27, i28, options);
                                                                                }
                                                                            }
                                                                        } catch (Throwable th7) {
                                                                            th = th7;
                                                                            z22 = z49;
                                                                            z21 = z50;
                                                                            bitmap2 = null;
                                                                            z14 = z22;
                                                                            z13 = z21;
                                                                            f84.m7252g(th);
                                                                            r14 = z14;
                                                                            z15 = z13;
                                                                            float f62 = f3;
                                                                            if (this.f34320c.f30179m != 1) {
                                                                            }
                                                                            Thread.interrupted();
                                                                            if (cy0.f10488a) {
                                                                            }
                                                                            if (bitmap2 != null) {
                                                                            }
                                                                            str3 = this.f34320c.f30172f;
                                                                            if (str3 == null) {
                                                                            }
                                                                            m13373c(bitmap2 != null ? new s24(bitmap2, i2, i) : null);
                                                                            return;
                                                                        }
                                                                    } else {
                                                                        z7 = z48;
                                                                    }
                                                                    bArr4 = null;
                                                                    if (bArr4 == null) {
                                                                    }
                                                                    randomAccessFile3.readFully(bArr4, 0, length);
                                                                    randomAccessFile3.close();
                                                                    EncryptedFileInputStream.decryptBytesWithKeyFile(bArr4, 0, length, ew9Var);
                                                                    z23 = z10;
                                                                    if (bArr == null) {
                                                                    }
                                                                    int i272 = bArr4[0] & 255;
                                                                    int i282 = length - i272;
                                                                    if (!z24) {
                                                                    }
                                                                } else {
                                                                    z7 = z48;
                                                                    z23 = z10;
                                                                    FileInputStream encryptedFileInputStream = z7 ? new EncryptedFileInputStream(file2, this.f34320c.f30184r) : new FileInputStream(file2);
                                                                    BitmapFactory.decodeStream(encryptedFileInputStream, null, options);
                                                                    encryptedFileInputStream.close();
                                                                }
                                                            } else {
                                                                if (z6) {
                                                                    try {
                                                                        str2 = str;
                                                                        l2 = l;
                                                                        MediaStore.Video.Thumbnails.getThumbnail(AbstractApplicationC1159a.f50188b.getContentResolver(), l2.longValue(), 1, options);
                                                                    } catch (Throwable th8) {
                                                                        th = th8;
                                                                        str2 = str;
                                                                        l2 = l;
                                                                        z7 = z48;
                                                                        z22 = z49;
                                                                        z21 = z50;
                                                                        bitmap2 = null;
                                                                        z14 = z22;
                                                                        z13 = z21;
                                                                        f84.m7252g(th);
                                                                        r14 = z14;
                                                                        z15 = z13;
                                                                        float f622 = f3;
                                                                        if (this.f34320c.f30179m != 1) {
                                                                        }
                                                                        Thread.interrupted();
                                                                        if (cy0.f10488a) {
                                                                        }
                                                                        if (bitmap2 != null) {
                                                                        }
                                                                        str3 = this.f34320c.f30172f;
                                                                        if (str3 == null) {
                                                                        }
                                                                        m13373c(bitmap2 != null ? new s24(bitmap2, i2, i) : null);
                                                                        return;
                                                                    }
                                                                } else {
                                                                    str2 = str;
                                                                    l2 = l;
                                                                    MediaStore.Images.Thumbnails.getThumbnail(AbstractApplicationC1159a.f50188b.getContentResolver(), l2.longValue(), 1, options);
                                                                }
                                                                z7 = z48;
                                                                z23 = z10;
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
                                                            } else {
                                                                int i29 = 1;
                                                                while (true) {
                                                                    i5 = i29 << 1;
                                                                    if ((i29 << 2) >= min6) {
                                                                        break;
                                                                    } else {
                                                                        i29 = i5;
                                                                    }
                                                                }
                                                                options.inSampleSize = i5;
                                                            }
                                                        } catch (Throwable th9) {
                                                            th = th9;
                                                        }
                                                    } catch (Throwable th10) {
                                                        th = th10;
                                                        z10 = z48;
                                                        z22 = z49;
                                                        z21 = z50;
                                                    }
                                                }
                                                z10 = z23;
                                                bitmap2 = null;
                                                r14 = z49;
                                                z15 = z50;
                                            } catch (Throwable th11) {
                                                th = th11;
                                                z7 = z48;
                                                str2 = str;
                                                l2 = l;
                                                z22 = z49;
                                                z21 = z50;
                                            }
                                        } catch (Throwable th12) {
                                            th = th12;
                                            z7 = z48;
                                            str2 = str;
                                            l2 = l;
                                            bitmap2 = null;
                                            z12 = z50;
                                            z45 = false;
                                            z14 = z49;
                                            z13 = z12;
                                            f84.m7252g(th);
                                            r14 = z14;
                                            z15 = z13;
                                            float f6222 = f3;
                                            if (this.f34320c.f30179m != 1) {
                                            }
                                            Thread.interrupted();
                                            if (cy0.f10488a) {
                                            }
                                            if (bitmap2 != null) {
                                            }
                                            str3 = this.f34320c.f30172f;
                                            if (str3 == null) {
                                            }
                                            m13373c(bitmap2 != null ? new s24(bitmap2, i2, i) : null);
                                            return;
                                        }
                                    } catch (Throwable th13) {
                                        th = th13;
                                        z7 = z48;
                                        str2 = str;
                                        l2 = l;
                                        z11 = z50;
                                        bitmap2 = null;
                                        z9 = z11;
                                        z10 = false;
                                        z12 = z9;
                                        z45 = false;
                                        z14 = z49;
                                        z13 = z12;
                                        f84.m7252g(th);
                                        r14 = z14;
                                        z15 = z13;
                                        float f62222 = f3;
                                        if (this.f34320c.f30179m != 1) {
                                        }
                                        Thread.interrupted();
                                        if (cy0.f10488a) {
                                        }
                                        if (bitmap2 != null) {
                                        }
                                        str3 = this.f34320c.f30172f;
                                        if (str3 == null) {
                                        }
                                        m13373c(bitmap2 != null ? new s24(bitmap2, i2, i) : null);
                                        return;
                                    }
                                } catch (Throwable th14) {
                                    th = th14;
                                    z7 = z48;
                                    str2 = str;
                                    l2 = l;
                                    z11 = 2;
                                }
                            } catch (Throwable th15) {
                                th = th15;
                                z7 = z48;
                                str2 = str;
                                l2 = l;
                                z8 = 2;
                                f2 = f;
                                f3 = f2;
                                z11 = z8;
                                bitmap2 = null;
                                z9 = z11;
                                z10 = false;
                                z12 = z9;
                                z45 = false;
                                z14 = z49;
                                z13 = z12;
                                f84.m7252g(th);
                                r14 = z14;
                                z15 = z13;
                                float f622222 = f3;
                                if (this.f34320c.f30179m != 1) {
                                }
                                Thread.interrupted();
                                if (cy0.f10488a) {
                                }
                                if (bitmap2 != null) {
                                }
                                str3 = this.f34320c.f30172f;
                                if (str3 == null) {
                                }
                                m13373c(bitmap2 != null ? new s24(bitmap2, i2, i) : null);
                                return;
                            }
                        } else {
                            z7 = z48;
                            str2 = str;
                            l2 = l;
                            z8 = 2;
                            f = 0.0f;
                            if (str2 != null) {
                                try {
                                    options.inJustDecodeBounds = true;
                                    options.inPreferredConfig = z49 ? Bitmap.Config.ARGB_8888 : Bitmap.Config.RGB_565;
                                    FileInputStream fileInputStream = new FileInputStream(file2);
                                    bitmap2 = BitmapFactory.decodeStream(fileInputStream, null, options);
                                    try {
                                        fileInputStream.close();
                                        int i30 = options.outWidth;
                                        int i31 = options.outHeight;
                                        options.inJustDecodeBounds = false;
                                        float min7 = (Math.min(i31, i30) / Math.max(66, Math.min(AbstractC1097nl.m16732d1().x, AbstractC1097nl.m16732d1().y))) * 6.0f;
                                        if (min7 < 1.0f) {
                                            min7 = 1.0f;
                                        }
                                        if (min7 > 1.0f) {
                                            int i32 = 1;
                                            while (true) {
                                                i4 = i32 << 1;
                                                if ((i32 << 2) > min7) {
                                                    break;
                                                } else {
                                                    i32 = i4;
                                                }
                                            }
                                            options.inSampleSize = i4;
                                        } else {
                                            options.inSampleSize = (int) min7;
                                        }
                                        f2 = 0.0f;
                                        f3 = 0.0f;
                                    } catch (Throwable th16) {
                                        th = th16;
                                        f2 = 0.0f;
                                        f3 = 0.0f;
                                        z9 = z8;
                                        z10 = false;
                                        z12 = z9;
                                        z45 = false;
                                        z14 = z49;
                                        z13 = z12;
                                        f84.m7252g(th);
                                        r14 = z14;
                                        z15 = z13;
                                        float f6222222 = f3;
                                        if (this.f34320c.f30179m != 1) {
                                        }
                                        Thread.interrupted();
                                        if (cy0.f10488a) {
                                        }
                                        if (bitmap2 != null) {
                                        }
                                        str3 = this.f34320c.f30172f;
                                        if (str3 == null) {
                                        }
                                        m13373c(bitmap2 != null ? new s24(bitmap2, i2, i) : null);
                                        return;
                                    }
                                } catch (Throwable th17) {
                                    th = th17;
                                    f2 = f;
                                    f3 = f2;
                                    z11 = z8;
                                    bitmap2 = null;
                                    z9 = z11;
                                    z10 = false;
                                    z12 = z9;
                                    z45 = false;
                                    z14 = z49;
                                    z13 = z12;
                                    f84.m7252g(th);
                                    r14 = z14;
                                    z15 = z13;
                                    float f62222222 = f3;
                                    if (this.f34320c.f30179m != 1) {
                                    }
                                    Thread.interrupted();
                                    if (cy0.f10488a) {
                                    }
                                    if (bitmap2 != null) {
                                    }
                                    str3 = this.f34320c.f30172f;
                                    if (str3 == null) {
                                    }
                                    m13373c(bitmap2 != null ? new s24(bitmap2, i2, i) : null);
                                    return;
                                }
                            } else {
                                f2 = 0.0f;
                                f3 = 0.0f;
                                bitmap2 = null;
                            }
                            z10 = false;
                            z45 = false;
                            r14 = z49;
                            z15 = z8;
                        }
                        float f622222222 = f3;
                        if (this.f34320c.f30179m != 1) {
                            try {
                                SystemClock.elapsedRealtime();
                            } catch (Throwable th18) {
                                th = th18;
                                z16 = false;
                            }
                            synchronized (this.f34319b) {
                                if (this.f34321d) {
                                    return;
                                }
                                if (ew9Var != null) {
                                    RandomAccessFile randomAccessFile4 = new RandomAccessFile(file2, "r");
                                    int length2 = (int) randomAccessFile4.length();
                                    ThreadLocal threadLocal2 = uj5.f73465J;
                                    byte[] bArr5 = (byte[]) threadLocal2.get();
                                    if (bArr5 == null || bArr5.length < length2) {
                                        bArr5 = null;
                                    }
                                    if (bArr5 == null) {
                                        bArr5 = new byte[length2];
                                        threadLocal2.set(bArr5);
                                    }
                                    randomAccessFile4.readFully(bArr5, 0, length2);
                                    randomAccessFile4.close();
                                    EncryptedFileInputStream.decryptBytesWithKeyFile(bArr5, 0, length2, ew9Var);
                                    boolean z51 = z10;
                                    f4 = 20.0f;
                                    boolean z52 = bArr == null || !Arrays.equals(Utilities.m18160o((long) length2, bArr5), bArr);
                                    int i33 = bArr5[0] & 255;
                                    int i34 = length2 - i33;
                                    r9 = z51;
                                    if (!z52) {
                                        bitmap2 = BitmapFactory.decodeByteArray(bArr5, i33, i34, options);
                                        r9 = z51;
                                    }
                                } else {
                                    r9 = z10;
                                    f4 = 20.0f;
                                    FileInputStream encryptedFileInputStream2 = z7 ? new EncryptedFileInputStream(file2, this.f34320c.f30184r) : new FileInputStream(file2);
                                    bitmap2 = BitmapFactory.decodeStream(encryptedFileInputStream2, null, options);
                                    encryptedFileInputStream2.close();
                                }
                                if (bitmap2 == null) {
                                    if (file2.length() == 0 || this.f34320c.f30172f == null) {
                                        file2.delete();
                                    }
                                    z16 = false;
                                } else {
                                    if (this.f34320c.f30172f != null) {
                                        float width = bitmap2.getWidth();
                                        float height = bitmap2.getHeight();
                                        if (f2 != f && width != f2 && width > f2 + f4 && bitmap2 != (createScaledBitmap = Bitmap.createScaledBitmap(bitmap2, (int) f2, (int) (height / (width / f2)), true))) {
                                            bitmap2.recycle();
                                            bitmap2 = createScaledBitmap;
                                        }
                                    }
                                    if (z45) {
                                        z16 = Utilities.needInvert(bitmap2) != 0;
                                    } else {
                                        z16 = false;
                                    }
                                    try {
                                        if (r9 == 1) {
                                            if (bitmap2.getConfig() == Bitmap.Config.ARGB_8888) {
                                                Utilities.blurBitmap(bitmap2, 3);
                                            }
                                        } else if (r9 != z15) {
                                            if (r9 != 3) {
                                                z17 = 4;
                                                if (r9 == 4) {
                                                }
                                            } else {
                                                z17 = 4;
                                            }
                                            if (bitmap2.getConfig() == Bitmap.Config.ARGB_8888) {
                                                if (r9 == z17) {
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
                                        f84.m7252g(th);
                                        i = 0;
                                        i2 = 0;
                                        Thread.interrupted();
                                        if (cy0.f10488a) {
                                        }
                                        if (bitmap2 != null) {
                                        }
                                        str3 = this.f34320c.f30172f;
                                        if (str3 == null) {
                                        }
                                        m13373c(bitmap2 != null ? new s24(bitmap2, i2, i) : null);
                                        return;
                                    }
                                }
                                i = 0;
                                i2 = 0;
                            }
                        } else {
                            boolean z53 = z10;
                            try {
                                SystemClock.elapsedRealtime();
                            } catch (Throwable th20) {
                                th = th20;
                            }
                            synchronized (this.f34319b) {
                                if (this.f34321d) {
                                    return;
                                }
                                if (r14 == 0) {
                                    ij5 ij5Var5 = this.f34320c;
                                    if (ij5Var5.f30172f != null && !z53 && ij5Var5.f30175i.f76193g == null) {
                                        options.inPreferredConfig = Bitmap.Config.RGB_565;
                                        options.inDither = false;
                                        if (l2 != null && str2 == null) {
                                            if (z6) {
                                                bitmap2 = MediaStore.Images.Thumbnails.getThumbnail(AbstractApplicationC1159a.f50188b.getContentResolver(), l2.longValue(), 1, options);
                                            } else if (l2.longValue() == 0) {
                                                try {
                                                    C1506rm c1506rm2 = new C1506rm(file2, true, 0L, 0, null, null, null, 0L, 0, true);
                                                    bitmap2 = c1506rm2.m23668q(0L, true);
                                                    c1506rm2.m23672u();
                                                } catch (Throwable th21) {
                                                    th = th21;
                                                    file2 = file2;
                                                    z16 = false;
                                                    r8 = 0;
                                                    i26 = 0;
                                                    f84.m7252g(th);
                                                    i = i26;
                                                    i2 = r8;
                                                    Thread.interrupted();
                                                    if (cy0.f10488a) {
                                                    }
                                                    if (bitmap2 != null) {
                                                    }
                                                    str3 = this.f34320c.f30172f;
                                                    if (str3 == null) {
                                                    }
                                                    m13373c(bitmap2 != null ? new s24(bitmap2, i2, i) : null);
                                                    return;
                                                }
                                            } else {
                                                bitmap2 = MediaStore.Video.Thumbnails.getThumbnail(AbstractApplicationC1159a.f50188b.getContentResolver(), l2.longValue(), 1, options);
                                            }
                                        }
                                        if (bitmap2 != null) {
                                            if (bitmap2 == null) {
                                                FileInputStream encryptedFileInputStream3 = ew9Var != null ? new EncryptedFileInputStream(file2, ew9Var) : z7 ? new EncryptedFileInputStream(file2, this.f34320c.f30184r) : new FileInputStream(file2);
                                                ij5 ij5Var6 = this.f34320c;
                                                r8 = ij5Var6.f30175i.f76195i instanceof TLRPC.TL_document;
                                                try {
                                                    if (r8 != 0 || ((str4 = ij5Var6.f30172f) != null && str4.contains("exif"))) {
                                                        Pair m16651N0 = AbstractC1097nl.m16651N0(encryptedFileInputStream3);
                                                        r8 = ((Integer) m16651N0.first).intValue();
                                                        try {
                                                            int intValue = ((Integer) m16651N0.second).intValue();
                                                            if (ew9Var == null) {
                                                                try {
                                                                    if (this.f34320c.f30184r == null) {
                                                                        bitmap4 = bitmap2;
                                                                        i26 = intValue;
                                                                        encryptedFileInputStream3.getChannel().position(0L);
                                                                        rect = null;
                                                                        r8 = r8;
                                                                        r14 = bitmap4;
                                                                    }
                                                                } catch (Throwable th22) {
                                                                    th = th22;
                                                                    i26 = intValue;
                                                                    z16 = false;
                                                                    f84.m7252g(th);
                                                                    i = i26;
                                                                    i2 = r8;
                                                                    Thread.interrupted();
                                                                    if (cy0.f10488a) {
                                                                    }
                                                                    if (bitmap2 != null) {
                                                                    }
                                                                    str3 = this.f34320c.f30172f;
                                                                    if (str3 == null) {
                                                                    }
                                                                    m13373c(bitmap2 != null ? new s24(bitmap2, i2, i) : null);
                                                                    return;
                                                                }
                                                            }
                                                            Bitmap bitmap6 = bitmap2;
                                                            i26 = intValue;
                                                            encryptedFileInputStream3.close();
                                                            bitmap4 = bitmap6;
                                                            if (ew9Var != null) {
                                                                encryptedFileInputStream3 = new EncryptedFileInputStream(file2, ew9Var);
                                                                bitmap4 = bitmap6;
                                                            } else if (z7) {
                                                                encryptedFileInputStream3 = new EncryptedFileInputStream(file2, this.f34320c.f30184r);
                                                                bitmap4 = bitmap6;
                                                            }
                                                            rect = null;
                                                            r8 = r8;
                                                            r14 = bitmap4;
                                                        } catch (Throwable th23) {
                                                            th = th23;
                                                            z16 = false;
                                                            r8 = r8;
                                                            i26 = 0;
                                                            f84.m7252g(th);
                                                            i = i26;
                                                            i2 = r8;
                                                            Thread.interrupted();
                                                            if (cy0.f10488a) {
                                                            }
                                                            if (bitmap2 != null) {
                                                            }
                                                            str3 = this.f34320c.f30172f;
                                                            if (str3 == null) {
                                                            }
                                                            m13373c(bitmap2 != null ? new s24(bitmap2, i2, i) : null);
                                                            return;
                                                        }
                                                    } else {
                                                        r14 = bitmap2;
                                                        r8 = 0;
                                                        rect = null;
                                                        i26 = 0;
                                                    }
                                                    bitmap2 = BitmapFactory.decodeStream(encryptedFileInputStream3, rect, options);
                                                    try {
                                                        encryptedFileInputStream3.close();
                                                        r8 = r8;
                                                    } catch (Throwable th24) {
                                                        th = th24;
                                                        z16 = false;
                                                        f84.m7252g(th);
                                                        i = i26;
                                                        i2 = r8;
                                                        Thread.interrupted();
                                                        if (cy0.f10488a) {
                                                        }
                                                        if (bitmap2 != null) {
                                                        }
                                                        str3 = this.f34320c.f30172f;
                                                        if (str3 == null) {
                                                        }
                                                        m13373c(bitmap2 != null ? new s24(bitmap2, i2, i) : null);
                                                        return;
                                                    }
                                                } catch (Throwable th25) {
                                                    th = th25;
                                                    bitmap2 = r14;
                                                }
                                            } else {
                                                r8 = 0;
                                                i26 = 0;
                                            }
                                            if (bitmap2 != null || (ew9Var == null && !z7)) {
                                                bitmap3 = bitmap2;
                                                z19 = z5;
                                            } else {
                                                try {
                                                    RandomAccessFile randomAccessFile5 = new RandomAccessFile(file2, "r");
                                                    z19 = z5;
                                                    try {
                                                        int length3 = (int) randomAccessFile5.length();
                                                        ThreadLocal threadLocal3 = uj5.f73464I;
                                                        byte[] bArr6 = (byte[]) threadLocal3.get();
                                                        if (bArr6 == null || bArr6.length < length3) {
                                                            bArr6 = null;
                                                        }
                                                        if (bArr6 == null) {
                                                            bArr6 = new byte[length3];
                                                            threadLocal3.set(bArr6);
                                                        }
                                                        bitmap3 = null;
                                                        randomAccessFile5.readFully(bArr6, 0, length3);
                                                        randomAccessFile5.close();
                                                        try {
                                                            if (ew9Var != null) {
                                                                EncryptedFileInputStream.decryptBytesWithKeyFile(bArr6, 0, length3, ew9Var);
                                                                bitmap3 = bitmap2;
                                                                z20 = bArr == null || !Arrays.equals(Utilities.m18160o((long) length3, bArr6), bArr);
                                                                i3 = bArr6[0] & 255;
                                                                length3 -= i3;
                                                            } else {
                                                                bitmap3 = bitmap2;
                                                                if (z7) {
                                                                    EncryptedFileInputStream.decryptBytesWithKeyFile(bArr6, 0, length3, this.f34320c.f30184r);
                                                                }
                                                                z20 = false;
                                                                i3 = 0;
                                                            }
                                                            if (!z20) {
                                                                bitmap2 = BitmapFactory.decodeByteArray(bArr6, i3, length3, options);
                                                                r8 = r8;
                                                                z18 = z19;
                                                            }
                                                        } catch (Throwable th26) {
                                                            th = th26;
                                                            try {
                                                                f84.m7251f(th);
                                                                bitmap2 = bitmap3;
                                                                r8 = r8;
                                                                z18 = z19;
                                                                if (bitmap2 == null) {
                                                                }
                                                                z16 = false;
                                                            } catch (Throwable th27) {
                                                                th = th27;
                                                                bitmap2 = bitmap3;
                                                                z16 = false;
                                                                f84.m7252g(th);
                                                                i = i26;
                                                                i2 = r8;
                                                                Thread.interrupted();
                                                                if (cy0.f10488a) {
                                                                }
                                                                if (bitmap2 != null) {
                                                                }
                                                                str3 = this.f34320c.f30172f;
                                                                if (str3 == null) {
                                                                }
                                                                m13373c(bitmap2 != null ? new s24(bitmap2, i2, i) : null);
                                                                return;
                                                            }
                                                            i = i26;
                                                            i2 = r8;
                                                            Thread.interrupted();
                                                            if (cy0.f10488a) {
                                                            }
                                                            if (bitmap2 != null) {
                                                            }
                                                            str3 = this.f34320c.f30172f;
                                                            if (str3 == null) {
                                                            }
                                                            m13373c(bitmap2 != null ? new s24(bitmap2, i2, i) : null);
                                                            return;
                                                        }
                                                    } catch (Throwable th28) {
                                                        th = th28;
                                                        bitmap3 = bitmap2;
                                                    }
                                                } catch (Throwable th29) {
                                                    th = th29;
                                                    bitmap3 = bitmap2;
                                                    z19 = z5;
                                                }
                                            }
                                            bitmap2 = bitmap3;
                                            r8 = r8;
                                            z18 = z19;
                                        } else {
                                            z18 = z5;
                                            r8 = 0;
                                            i26 = 0;
                                        }
                                        if (bitmap2 == null) {
                                            if (z18 && (file2.length() == 0 || this.f34320c.f30172f == null)) {
                                                file2.delete();
                                            }
                                        } else if (this.f34320c.f30172f != null) {
                                            float width2 = bitmap2.getWidth();
                                            float height2 = bitmap2.getHeight();
                                            if (f2 != 0.0f && width2 != f2 && width2 > f2 + 20.0f) {
                                                if (width2 <= height2 || f2 <= f622222222) {
                                                    float f10 = height2 / f622222222;
                                                    if (f10 > 1.0f) {
                                                        createScaledBitmap2 = Bitmap.createScaledBitmap(bitmap2, (int) (width2 / f10), (int) f622222222, true);
                                                        if (bitmap2 != createScaledBitmap2) {
                                                            bitmap2.recycle();
                                                            bitmap2 = createScaledBitmap2;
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
                                                if (z45) {
                                                    Bitmap createScaledBitmap3 = bitmap2.getWidth() * bitmap2.getHeight() > 22500 ? Bitmap.createScaledBitmap(bitmap2, 100, 100, false) : bitmap2;
                                                    boolean z54 = Utilities.needInvert(createScaledBitmap3) != 0;
                                                    if (createScaledBitmap3 != bitmap2) {
                                                        try {
                                                            createScaledBitmap3.recycle();
                                                        } catch (Throwable th30) {
                                                            th = th30;
                                                            z16 = z54;
                                                            f84.m7252g(th);
                                                            i = i26;
                                                            i2 = r8;
                                                            Thread.interrupted();
                                                            if (cy0.f10488a) {
                                                            }
                                                            if (bitmap2 != null) {
                                                            }
                                                            str3 = this.f34320c.f30172f;
                                                            if (str3 == null) {
                                                            }
                                                            m13373c(bitmap2 != null ? new s24(bitmap2, i2, i) : null);
                                                            return;
                                                        }
                                                    }
                                                    z16 = z54;
                                                } else {
                                                    z16 = false;
                                                }
                                                if (z53 && (height2 > 100.0f || width2 > 100.0f)) {
                                                    try {
                                                        height2 = 80.0f;
                                                        bitmap2 = Bitmap.createScaledBitmap(bitmap2, 80, 80, false);
                                                        width2 = 80.0f;
                                                    } catch (Throwable th31) {
                                                        th = th31;
                                                        f84.m7252g(th);
                                                        i = i26;
                                                        i2 = r8;
                                                        Thread.interrupted();
                                                        if (cy0.f10488a) {
                                                        }
                                                        if (bitmap2 != null) {
                                                        }
                                                        str3 = this.f34320c.f30172f;
                                                        if (str3 == null) {
                                                        }
                                                        m13373c(bitmap2 != null ? new s24(bitmap2, i2, i) : null);
                                                        return;
                                                    }
                                                }
                                                if (z53 && height2 < 100.0f && width2 < 100.0f && bitmap2.getConfig() == Bitmap.Config.ARGB_8888) {
                                                    Utilities.blurBitmap(bitmap2, 3);
                                                }
                                                i = i26;
                                                i2 = r8;
                                            }
                                        }
                                        z16 = false;
                                        i = i26;
                                        i2 = r8;
                                    }
                                }
                                options.inPreferredConfig = Bitmap.Config.ARGB_8888;
                                options.inDither = false;
                                if (l2 != null) {
                                    if (z6) {
                                    }
                                }
                                if (bitmap2 != null) {
                                }
                                if (bitmap2 == null) {
                                }
                                z16 = false;
                                i = i26;
                                i2 = r8;
                            }
                        }
                        Thread.interrupted();
                        if (cy0.f10488a && z7) {
                            StringBuilder sb = new StringBuilder("Image Loader image is empty = ");
                            sb.append(bitmap2 != null);
                            sb.append(" ");
                            sb.append(file2);
                            f84.m7249d(sb.toString());
                        }
                        if (bitmap2 != null && !TextUtils.isEmpty(this.f34320c.f30172f) && this.f34320c.f30172f.contains("wallpaper")) {
                            obj2 = this.f34320c.f30176j;
                            if (obj2 instanceof TLRPC.WallPaper) {
                                bitmap2 = m13371a(bitmap2, (TLRPC.WallPaper) obj2);
                            }
                        }
                        str3 = this.f34320c.f30172f;
                        if ((str3 == null && str3.contains("ignoreOrientation")) || (!z16 && i2 == 0 && i == 0)) {
                            m13373c(bitmap2 != null ? new BitmapDrawable(bitmap2) : null);
                            return;
                        } else {
                            m13373c(bitmap2 != null ? new s24(bitmap2, i2, i) : null);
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
                    boolean z492 = this.f34322e.f73503z;
                    str5 = this.f34320c.f30172f;
                    if (str5 == null) {
                    }
                    float f6222222222 = f3;
                    if (this.f34320c.f30179m != 1) {
                    }
                    Thread.interrupted();
                    if (cy0.f10488a) {
                        StringBuilder sb2 = new StringBuilder("Image Loader image is empty = ");
                        sb2.append(bitmap2 != null);
                        sb2.append(" ");
                        sb2.append(file2);
                        f84.m7249d(sb2.toString());
                    }
                    if (bitmap2 != null) {
                        obj2 = this.f34320c.f30176j;
                        if (obj2 instanceof TLRPC.WallPaper) {
                        }
                    }
                    str3 = this.f34320c.f30172f;
                    if (str3 == null) {
                    }
                    m13373c(bitmap2 != null ? new s24(bitmap2, i2, i) : null);
                    return;
                }
                long j2 = vj5Var.f76196j;
                String str15 = ij5Var.f30172f;
                if (str15 != null) {
                    String[] split4 = str15.split("_");
                    if (split4.length >= 2) {
                        float parseFloat5 = Float.parseFloat(split4[0]);
                        float parseFloat6 = Float.parseFloat(split4[1]);
                        if (parseFloat5 <= 90.0f && parseFloat6 <= 90.0f && !this.f34320c.f30172f.contains("nolimit")) {
                            z26 = true;
                            i9 = 0;
                            z33 = false;
                            boolean z55 = false;
                            boolean z56 = false;
                            boolean z57 = false;
                            while (i9 < split4.length) {
                                boolean z58 = z55;
                                if ("pcache".equals(split4[i9])) {
                                    z58 = true;
                                }
                                if ("firstframe".equals(split4[i9])) {
                                    z33 = true;
                                }
                                boolean z59 = z57;
                                if ("nostream".equals(split4[i9])) {
                                    z59 = true;
                                }
                                if ("pframe".equals(split4[i9])) {
                                    z56 = true;
                                }
                                i9++;
                                z55 = z58;
                                z56 = z56;
                                z57 = z59;
                            }
                            if (z33) {
                                z57 = true;
                            }
                            z30 = z33;
                            z27 = z55;
                            z28 = z56;
                            z29 = z57;
                        }
                    }
                    z26 = false;
                    i9 = 0;
                    z33 = false;
                    boolean z552 = false;
                    boolean z562 = false;
                    boolean z572 = false;
                    while (i9 < split4.length) {
                    }
                    if (z33) {
                    }
                    z30 = z33;
                    z27 = z552;
                    z28 = z562;
                    z29 = z572;
                } else {
                    z26 = false;
                    z27 = false;
                    z28 = false;
                    z29 = false;
                    z30 = false;
                }
                if (z28) {
                    try {
                        mediaMetadataRetriever = new MediaMetadataRetriever();
                        mediaMetadataRetriever.setDataSource(this.f34320c.f30182p.getAbsolutePath());
                        bitmap5 = mediaMetadataRetriever.getFrameAtTime(2L);
                    } catch (Exception e5) {
                        e = e5;
                        bitmap5 = null;
                    }
                    try {
                        mediaMetadataRetriever.release();
                    } catch (Exception e6) {
                        e = e6;
                        e.printStackTrace();
                        Thread.interrupted();
                        if (bitmap5 != null) {
                        }
                    }
                    Thread.interrupted();
                    if (bitmap5 != null) {
                        m13373c(null);
                        return;
                    } else {
                        m13373c(new BitmapDrawable(bitmap5));
                        return;
                    }
                }
                if (!z27 || z30) {
                    hh0Var = null;
                } else {
                    hh0 hh0Var4 = new hh0();
                    String str16 = this.f34320c.f30172f;
                    if (str16 != null && str16.contains("compress")) {
                        hh0Var4.f27025a = (byte) 60;
                    }
                    hh0Var = hh0Var4;
                }
                if (uj5.m26755E(this.f34320c.f30172f) || "g".equals(this.f34320c.f30172f) || "gl".equals(this.f34320c.f30172f)) {
                    TLRPC.Document document = this.f34320c.f30175i.f76195i;
                    if (!(document instanceof TLRPC.TL_documentEncrypted) && !z27) {
                        TLRPC.Document document2 = bi8.m2837z(document) ? this.f34320c.f30175i.f76195i : null;
                        ij5 ij5Var7 = this.f34320c;
                        if (document2 != null) {
                            j = ij5Var7.f30177k;
                            i6 = 1;
                        } else {
                            j = ij5Var7.f30175i.f76204r;
                            i6 = 0;
                        }
                        int i35 = ij5Var7.f30180n;
                        int i36 = i35 > 1 ? i35 : i6;
                        ij5 ij5Var8 = this.f34320c;
                        C1506rm c1506rm3 = new C1506rm(ij5Var8.f30182p, z30, z29 ? 0L : j, ij5Var8.f30167a ? 1 : 0, z29 ? null : document2, (document2 != null || z29) ? null : ij5Var8.f30175i, ij5Var8.f30176j, j2, ij5Var8.f30181o, false, 0, 0, hh0Var, i36, !"gl".equals(ij5Var8.f30172f));
                        z31 = z30;
                        boolean z60 = (document2 != null && "video/webm".equals(document2.mime_type)) || w07.m28815N4(document2) || uj5.m26755E(this.f34320c.f30172f);
                        c1506rm3.f63912o0 = z60;
                        if (z60) {
                            c1506rm3.f63892b = false;
                            c1506rm3.f63923w0 = true;
                        }
                        c1506rm = c1506rm3;
                        if (!z31) {
                            c1506rm.m23650A(z26);
                            Thread.interrupted();
                            m13373c(c1506rm);
                            return;
                        }
                        Bitmap m23668q = c1506rm.m23668q(0L, false);
                        Thread.interrupted();
                        c1506rm.m23672u();
                        if (m23668q == null) {
                            m13373c(null);
                            return;
                        } else {
                            m13373c(new BitmapDrawable(m23668q));
                            return;
                        }
                    }
                }
                z31 = z30;
                String str17 = this.f34320c.f30172f;
                if (str17 != null) {
                    String[] split5 = str17.split("_");
                    if (split5.length >= 2) {
                        float parseFloat7 = Float.parseFloat(split5[0]);
                        float parseFloat8 = Float.parseFloat(split5[1]);
                        float f12 = AbstractC1097nl.f46117p;
                        i8 = (int) (parseFloat8 * f12);
                        i7 = (int) (parseFloat7 * f12);
                        boolean z61 = !z31 || ((str7 = this.f34320c.f30172f) != null && ("d".equals(str7) || this.f34320c.f30172f.contains("_d")));
                        int i37 = (!z29 ? null : this.f34320c.f30175i.f76195i) == null ? 1 : 0;
                        int i38 = this.f34320c.f30180n;
                        int i39 = i38 <= 1 ? i38 : i37;
                        ij5 ij5Var9 = this.f34320c;
                        c1506rm = new C1506rm(ij5Var9.f30182p, z61, 0L, ij5Var9.f30167a ? 1 : 0, !z29 ? null : ij5Var9.f30175i.f76195i, null, null, j2, ij5Var9.f30181o, false, i7, i8, hh0Var, i39, true);
                        TLRPC.Document document3 = this.f34320c.f30175i.f76195i;
                        z32 = (document3 == null && "video/webm".equals(document3.mime_type)) || w07.m28815N4(this.f34320c.f30175i.f76195i) || uj5.m26755E(this.f34320c.f30172f);
                        c1506rm.f63912o0 = z32;
                        if (z32) {
                            c1506rm.f63892b = false;
                            c1506rm.f63923w0 = true;
                        }
                        if (!z31) {
                        }
                    }
                }
                i7 = 0;
                i8 = 0;
                if (z31) {
                }
                if ((!z29 ? null : this.f34320c.f30175i.f76195i) == null) {
                }
                int i382 = this.f34320c.f30180n;
                if (i382 <= 1) {
                }
                ij5 ij5Var92 = this.f34320c;
                c1506rm = new C1506rm(ij5Var92.f30182p, z61, 0L, ij5Var92.f30167a ? 1 : 0, !z29 ? null : ij5Var92.f30175i.f76195i, null, null, j2, ij5Var92.f30181o, false, i7, i8, hh0Var, i39, true);
                TLRPC.Document document32 = this.f34320c.f30175i.f76195i;
                if (document32 == null) {
                }
                c1506rm.f63912o0 = z32;
                if (z32) {
                }
                if (!z31) {
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            m13374d();
            synchronized (this.f34319b) {
                this.f34318a = null;
            }
            Thread.interrupted();
        } catch (Throwable th) {
            synchronized (this.f34319b) {
                this.f34318a = null;
                Thread.interrupted();
                throw th;
            }
        }
    }
}
