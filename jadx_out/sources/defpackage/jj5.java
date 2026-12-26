package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.GradientDrawable;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class jj5 implements Runnable {
    public Thread a;
    public final Object b = new Object();
    public final ij5 c;
    public boolean d;
    public final /* synthetic */ uj5 e;

    public jj5(uj5 uj5Var, ij5 ij5Var) {
        this.e = uj5Var;
        this.c = ij5Var;
    }

    public static Bitmap a(Bitmap bitmap, TLRPC.WallPaper wallPaper) {
        int i;
        if (!wallPaper.pattern || wallPaper.settings == null) {
            TLRPC.WallPaperSettings wallPaperSettings = wallPaper.settings;
            return (wallPaperSettings == null || !wallPaperSettings.blur) ? bitmap : Utilities.e(bitmap);
        }
        Bitmap createBitmap = Bitmap.createBitmap(bitmap.getWidth(), bitmap.getHeight(), Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(createBitmap);
        TLRPC.WallPaperSettings wallPaperSettings2 = wallPaper.settings;
        boolean z = true;
        if (wallPaperSettings2.second_background_color == 0) {
            i = nl.V0(wallPaperSettings2.background_color, false);
            canvas.drawColor(fk2.o(wallPaper.settings.background_color, zk7.d4));
        } else {
            int i2 = wallPaperSettings2.third_background_color;
            int i3 = wallPaperSettings2.background_color;
            if (i2 == 0) {
                int o = fk2.o(i3, zk7.d4);
                int o2 = fk2.o(wallPaper.settings.second_background_color, zk7.d4);
                int x0 = nl.x0(o, o2);
                GradientDrawable gradientDrawable = new GradientDrawable(lb0.c(wallPaper.settings.rotation), new int[]{o, o2});
                gradientDrawable.setBounds(0, 0, createBitmap.getWidth(), createBitmap.getHeight());
                gradientDrawable.draw(canvas);
                i = x0;
            } else {
                int o3 = fk2.o(i3, zk7.d4);
                int o4 = fk2.o(wallPaper.settings.second_background_color, zk7.d4);
                int o5 = fk2.o(wallPaper.settings.third_background_color, zk7.d4);
                int i4 = wallPaper.settings.fourth_background_color;
                int o6 = i4 == 0 ? 0 : fk2.o(i4, zk7.d4);
                i = nd7.i(o3, o4, o5, o6) ? -1 : -16777216;
                nd7 nd7Var = new nd7();
                nd7Var.p(true, o3, o4, o5, o6);
                nd7Var.setBounds(0, 0, createBitmap.getWidth(), createBitmap.getHeight());
                nd7Var.u(wallPaper.settings.intensity, bitmap);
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

    public final void b(hz8 hz8Var, int i, int i2, boolean z, boolean z2) {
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
        hz8Var.b();
        Bitmap createBitmap2 = Bitmap.createBitmap(hz8Var.b, hz8Var.c, config);
        hz8Var.D0 = z ? hz8Var.e[0] - 1 : 0;
        hz8Var.a(createBitmap2);
        hz8Var.c();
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
        hz8Var.y(false);
        createBitmap2.recycle();
        c(bitmapDrawable);
    }

    public final void c(BitmapDrawable bitmapDrawable) {
        nl.e3(new gd5(this, bitmapDrawable, (byte) 7));
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:891|(2:893|(12:895|896|897|(1:899)(1:921)|900|901|902|903|(2:909|(1:911))|(1:913)(1:916)|914|915))|924|896|897|(0)(0)|900|901|902|903|(4:905|907|909|(0))|(0)(0)|914|915) */
    /* JADX WARN: Can't wrap try/catch for region: R(17:(6:72|73|74|75|(1:77)(1:123)|78)|(3:80|81|(9:83|84|85|(1:117)|(3:102|(1:116)(4:105|(1:109)|110|(1:114))|115)(1:91)|92|(1:101)(1:96)|(1:98)(1:100)|99))|122|84|85|(0)|117|(0)|102|(0)|116|115|92|(1:94)|101|(0)(0)|99) */
    /* JADX WARN: Can't wrap try/catch for region: R(23:343|(1:890)(1:350)|351|(2:353|(1:888)(1:357))(1:889)|358|(14:360|(3:362|(1:364)(1:875)|365)(2:876|(3:878|(1:880)(1:882)|881)(2:883|(2:885|886)))|366|367|368|(18:370|371|372|(6:827|828|829|830|831|832)(1:374)|375|376|377|378|379|(1:381)(2:809|(1:811)(2:812|(1:814)(2:815|(1:817)(1:818))))|382|383|384|385|(1:387)(2:800|(1:802))|388|(1:799)(9:392|394|(2:762|(12:764|(4:766|767|768|(9:770|(1:772)|773|774|775|(1:784)(1:779)|780|781|(1:783)))(1:789)|786|(0)|773|774|775|(1:777)|784|780|781|(0))(3:790|(1:792)(1:794)|793))(2:(4:752|753|754|755)(1:398)|399)|400|(1:751)(1:404)|405|(1:407)|408|(1:750)(3:414|(2:415|(1:418)(1:417))|419))|420)(3:843|(11:845|846|847|(1:849)(1:869)|850|851|852|(1:854)|855|(3:857|(2:858|(1:861)(1:860))|862)(1:865)|863)(1:871)|864)|421|422|(3:662|663|87d)(4:424|425|426|a03)|461|(3:464|(1:466)(1:468)|467)|(2:474|(1:476))|477|(3:(1:490)(1:493)|491|492)(3:(1:482)(1:485)|483|484))|887|886|366|367|368|(0)(0)|421|422|(0)(0)|461|(3:464|(0)(0)|467)|(4:470|472|474|(0))|477|(1:479)|(0)(0)|491|492) */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x0205, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x0206, code lost:
    
        defpackage.f84.f(r0);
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
    
        defpackage.f84.f(r0);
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d() {
        /*
            Method dump skipped, instructions count: 3454
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jj5.d():void");
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            d();
            synchronized (this.b) {
                this.a = null;
            }
            Thread.interrupted();
        } catch (Throwable th) {
            synchronized (this.b) {
                this.a = null;
                Thread.interrupted();
                throw th;
            }
        }
    }
}
