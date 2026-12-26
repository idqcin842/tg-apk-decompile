package defpackage;

import android.graphics.Bitmap;
import android.graphics.Point;
import android.graphics.RectF;
import android.net.Uri;
import java.io.File;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class x25 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ x25(int i, int[] iArr, gd5 gd5Var) {
        this.a = (byte) 5;
        this.b = i;
        this.c = iArr;
        this.d = gd5Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x0331 A[Catch: Exception -> 0x0407, TryCatch #0 {Exception -> 0x0407, blocks: (B:3:0x000c, B:4:0x0025, B:7:0x0031, B:9:0x003d, B:11:0x006b, B:14:0x0072, B:18:0x0075, B:20:0x0079, B:21:0x00a5, B:23:0x00b0, B:25:0x00fc, B:26:0x010f, B:28:0x0117, B:30:0x0128, B:32:0x012d, B:35:0x013a, B:36:0x0162, B:38:0x0169, B:40:0x0179, B:43:0x017d, B:44:0x0183, B:46:0x018b, B:48:0x019b, B:51:0x01a8, B:56:0x01ab, B:52:0x01ad, B:62:0x01b1, B:64:0x01b8, B:65:0x01d2, B:67:0x01e6, B:68:0x01f2, B:71:0x01fe, B:78:0x0211, B:80:0x0255, B:82:0x025d, B:84:0x0284, B:86:0x029c, B:88:0x02a4, B:95:0x02ad, B:102:0x02b8, B:104:0x02f4, B:106:0x02f8, B:108:0x031c, B:110:0x0331, B:111:0x0348, B:113:0x0350, B:117:0x0364, B:115:0x036e, B:118:0x03fb, B:123:0x0371, B:125:0x0377, B:126:0x038e, B:128:0x0396, B:132:0x03aa, B:130:0x03b3, B:134:0x03b6, B:136:0x03bc, B:137:0x03d3, B:139:0x03db, B:143:0x03ef, B:141:0x03f8, B:146:0x00b5, B:148:0x00b9, B:151:0x00c1), top: B:2:0x000c }] */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0371 A[Catch: Exception -> 0x0407, TryCatch #0 {Exception -> 0x0407, blocks: (B:3:0x000c, B:4:0x0025, B:7:0x0031, B:9:0x003d, B:11:0x006b, B:14:0x0072, B:18:0x0075, B:20:0x0079, B:21:0x00a5, B:23:0x00b0, B:25:0x00fc, B:26:0x010f, B:28:0x0117, B:30:0x0128, B:32:0x012d, B:35:0x013a, B:36:0x0162, B:38:0x0169, B:40:0x0179, B:43:0x017d, B:44:0x0183, B:46:0x018b, B:48:0x019b, B:51:0x01a8, B:56:0x01ab, B:52:0x01ad, B:62:0x01b1, B:64:0x01b8, B:65:0x01d2, B:67:0x01e6, B:68:0x01f2, B:71:0x01fe, B:78:0x0211, B:80:0x0255, B:82:0x025d, B:84:0x0284, B:86:0x029c, B:88:0x02a4, B:95:0x02ad, B:102:0x02b8, B:104:0x02f4, B:106:0x02f8, B:108:0x031c, B:110:0x0331, B:111:0x0348, B:113:0x0350, B:117:0x0364, B:115:0x036e, B:118:0x03fb, B:123:0x0371, B:125:0x0377, B:126:0x038e, B:128:0x0396, B:132:0x03aa, B:130:0x03b3, B:134:0x03b6, B:136:0x03bc, B:137:0x03d3, B:139:0x03db, B:143:0x03ef, B:141:0x03f8, B:146:0x00b5, B:148:0x00b9, B:151:0x00c1), top: B:2:0x000c }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void a() {
        /*
            Method dump skipped, instructions count: 1046
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.x25.a():void");
    }

    private final void b() {
        ta8 ta8Var = (ta8) this.c;
        Uri uri = (Uri) this.d;
        int i = this.b;
        ta8Var.getClass();
        try {
            File file = new File(uri.getPath());
            int i2 = e7c.t0;
            Point point = nl.q;
            rm rmVar = new rm(file, true, 0L, 0, null, null, null, 0L, i2, false, point.x, point.y, null, 0, true);
            Bitmap q = rmVar.q(0L, false);
            rmVar.u();
            nl.e3(new x25((Object) ta8Var, i, (Object) q, (byte) 26));
        } catch (Throwable th) {
            f84.g(th);
            nl.e3(new my7(ta8Var, (byte) 23));
        }
    }

    private final void c() {
        ProfileActivity profileActivity = (ProfileActivity) this.c;
        String str = (String) this.d;
        RectF rectF = ProfileActivity.s7;
        nl.g(str);
        if (this.b == profileActivity.X2) {
            a01.b0(profileActivity).i(s76.M0(2131753706, null)).j();
        } else {
            a01.b0(profileActivity).i(s76.M0(2131743722, null)).j();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:276:0x05c9, code lost:
    
        if (r6 == null) goto L226;
     */
    /* JADX WARN: Removed duplicated region for block: B:311:0x0660  */
    /* JADX WARN: Removed duplicated region for block: B:313:0x0666  */
    /* JADX WARN: Removed duplicated region for block: B:316:0x066c  */
    /* JADX WARN: Removed duplicated region for block: B:339:? A[RETURN, SYNTHETIC] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            Method dump skipped, instructions count: 2150
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.x25.run():void");
    }

    public /* synthetic */ x25(Object obj, int i, Object obj2, byte b) {
        this.a = b;
        this.c = obj;
        this.b = i;
        this.d = obj2;
    }

    public /* synthetic */ x25(Object obj, Object obj2, int i, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.b = i;
    }
}
