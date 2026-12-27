package p000;

import android.app.Activity;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.util.SparseArray;
import android.util.SparseBooleanArray;
import android.util.SparseIntArray;
import android.view.SurfaceView;
import android.view.View;
import android.widget.ImageView;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.util.ArrayList;
import java.util.Locale;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.support.LongSparseIntArray;
import org.telegram.messenger.voip.NativeInstance;
import org.telegram.messenger.voip.OpusDred;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.C1299p;
import org.telegram.p006ui.Components.AnimatedFileNative;
import org.telegram.p006ui.Components.CheckBox;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.NotificationsCustomSettingsActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.PrivacyControlActivity;
import org.telegram.p006ui.PrivacySettingsActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_fragment;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class cv6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f10200a;

    /* renamed from: b */
    public final /* synthetic */ Object f10201b;

    /* renamed from: c */
    public final /* synthetic */ Object f10202c;

    /* renamed from: d */
    public final /* synthetic */ Object f10203d;

    /* renamed from: e */
    public final /* synthetic */ Object f10204e;

    public /* synthetic */ cv6(xt6 xt6Var, u7a u7aVar, yq2 yq2Var, a46 a46Var) {
        this.f10200a = (byte) 1;
        this.f10201b = xt6Var;
        this.f10202c = u7aVar;
        this.f10203d = yq2Var;
        this.f10204e = a46Var;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(44:0|1|(9:2|3|(1:5)|6|7|8|9|(3:11|12|13)(1:261)|14)|(1:258)(2:17|(38:19|(1:21)(1:255)|(1:254)(2:24|(34:26|(1:28)(1:250)|(1:249)(2:31|(30:33|(1:35)(1:246)|(1:245)(2:38|(25:40|41|(5:177|178|(2:180|(14:182|183|184|185|186|187|(1:232)(4:191|192|193|194)|195|(1:228)(5:199|200|201|202|203)|204|205|(5:209|210|211|212|213)|222|220))|239|220)(1:43)|44|45|46|(8:47|(7:49|50|(1:52)(1:61)|53|54|(2:56|57)(2:59|60)|58)(1:69)|62|63|64|65|66|67)|70|(1:175)(1:76)|77|(2:(2:105|(1:107))(1:81)|82)(2:(7:113|114|(1:116)(6:164|165|166|167|168|169)|117|(5:121|(2:123|(1:124))|128|(1:130)(1:162)|(3:132|133|(2:135|136)))|163|(0))(1:111)|112)|(1:84)|85|(1:87)|(1:89)|90|(1:92)|(1:94)|96|97|98|99|100|66|67))|(1:243)|244|41|(0)(0)|44|45|46|(9:47|(0)(0)|62|63|64|65|66|67|58)|70|(1:72)|175|77|(0)(0)|(0)|85|(0)|(0)|90|(0)|(0)|96|97|98|99|100|66|67))|(1:248)|(0)(0)|(0)|245|(0)|244|41|(0)(0)|44|45|46|(9:47|(0)(0)|62|63|64|65|66|67|58)|70|(0)|175|77|(0)(0)|(0)|85|(0)|(0)|90|(0)|(0)|96|97|98|99|100|66|67))|(1:252)(1:253)|(0)(0)|(0)|249|(0)|(0)(0)|(0)|245|(0)|244|41|(0)(0)|44|45|46|(9:47|(0)(0)|62|63|64|65|66|67|58)|70|(0)|175|77|(0)(0)|(0)|85|(0)|(0)|90|(0)|(0)|96|97|98|99|100|66|67))|(1:257)|(0)(0)|(0)|254|(0)(0)|(0)(0)|(0)|249|(0)|(0)(0)|(0)|245|(0)|244|41|(0)(0)|44|45|46|(9:47|(0)(0)|62|63|64|65|66|67|58)|70|(0)|175|77|(0)(0)|(0)|85|(0)|(0)|90|(0)|(0)|96|97|98|99|100|66|67|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x058b, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x058c, code lost:
    
        p000.f84.m7252g(r0);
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
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void m4635a() {
        ?? r10;
        d97 d97Var;
        fkb fkbVar;
        String str;
        String str2;
        String[] strArr;
        SparseIntArray m9571S0;
        int i;
        Bitmap m8136a;
        Canvas canvas;
        Paint paint;
        int m9541H0;
        int m9541H02;
        int m9541H03;
        int m9541H04;
        int m9541H05;
        int m9541H06;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        String[] strArr2;
        int i19;
        int i20;
        int i21;
        int i22;
        int i23;
        String queryParameter;
        int i24;
        Drawable mutate;
        Drawable mutate2;
        Drawable mutate3;
        Drawable mutate4;
        int i25;
        vz6[] vz6VarArr;
        int i26;
        int i27;
        Bitmap bitmap;
        FileInputStream fileInputStream;
        File file;
        boolean z;
        int i28;
        Bitmap decodeStream;
        int i29;
        ColorDrawable colorDrawable;
        rrc m7951d;
        d97 d97Var2 = (d97) this.f10202c;
        String str3 = (String) this.f10201b;
        ekb ekbVar = (ekb) this.f10203d;
        fkb fkbVar2 = (fkb) this.f10204e;
        int i30 = gkb.f23662a;
        try {
            strArr = new String[1];
            m9571S0 = gkb.m9571S0(new File(str3), null, strArr);
            if (ekbVar != null) {
                gkb.m9537G(m9571S0, ekbVar.f15714b);
            }
            i = gkb.f23876im.get(gkb.f23812g5, -1);
            Bitmap.Config config = Bitmap.Config.ARGB_8888;
            m8136a = g13.m8136a(560, 678);
            canvas = new Canvas(m8136a);
            paint = new Paint();
            m9541H0 = gkb.m9541H0(m9571S0, gkb.f24102s8);
            m9541H02 = gkb.m9541H0(m9571S0, gkb.f24174v8);
            try {
                m9541H03 = gkb.m9541H0(m9571S0, gkb.f23286Je);
                m9541H04 = gkb.m9541H0(m9571S0, gkb.f23401Oe);
                m9541H05 = gkb.m9541H0(m9571S0, gkb.f24080ra);
                m9541H06 = gkb.m9541H0(m9571S0, gkb.f24081rb);
                m9571S0.get(gkb.f24153ub);
                int i31 = m9571S0.get(gkb.f23167Ee);
                i2 = m9571S0.get(gkb.f23191Fe);
                i3 = i31;
                i4 = m9571S0.get(gkb.f23215Ge);
                i5 = m9571S0.get(gkb.f23239He);
                if (ekbVar != null) {
                    d97Var = d97Var2;
                    i6 = 0;
                    try {
                        i7 = (int) ekbVar.f15722j;
                    } catch (Throwable th) {
                        th = th;
                        fkbVar = fkbVar2;
                        r10 = 0;
                        f84.m7252g(th);
                        str2 = r10;
                        str = str2;
                        AbstractC1097nl.m16739e3(new ls4((Object) d97Var, (Object) str, (Object) str3, (Object) ekbVar, (Object) fkbVar, (byte) 23));
                    }
                } else {
                    d97Var = d97Var2;
                    i6 = 0;
                    i7 = 0;
                }
            } catch (Throwable th2) {
                th = th2;
                d97Var = d97Var2;
            }
        } catch (Throwable th3) {
            th = th3;
            r10 = 0;
            d97Var = d97Var2;
            fkbVar = fkbVar2;
        }
        if (i7 != 0 || ekbVar == null) {
            i8 = i7;
        } else {
            i8 = i7;
            if (ekbVar.f15722j != 0) {
                i3 = i6;
                i9 = ekbVar == null ? (int) ekbVar.f15723k : i6;
                if (i9 == 0 || ekbVar == null) {
                    i10 = i9;
                } else {
                    i10 = i9;
                    if (ekbVar.f15723k != 0) {
                        i11 = i6;
                        if (ekbVar != null) {
                            i12 = i11;
                            i13 = (int) ekbVar.f15724l;
                        } else {
                            i12 = i11;
                            i13 = i6;
                        }
                        if (i13 == 0 || ekbVar == null) {
                            i14 = i13;
                        } else {
                            i14 = i13;
                            if (ekbVar.f15724l != 0) {
                                i4 = i6;
                                i15 = ekbVar == null ? (int) ekbVar.f15725m : i6;
                                if (i15 == 0 || ekbVar == null) {
                                    i16 = i15;
                                } else {
                                    i16 = i15;
                                    if (ekbVar.f15725m != 0) {
                                        i17 = i6;
                                        if (TextUtils.isEmpty(strArr[i6])) {
                                            i18 = i17;
                                            strArr2 = strArr;
                                            i19 = m9541H03;
                                            i22 = i3;
                                            i23 = i4;
                                            i21 = i12;
                                        } else {
                                            try {
                                                queryParameter = Uri.parse(strArr[i6]).getQueryParameter("bg_color");
                                            } catch (Exception e) {
                                                e = e;
                                                i18 = i17;
                                                strArr2 = strArr;
                                            }
                                            if (ekbVar != null) {
                                                if (!TextUtils.isEmpty(queryParameter)) {
                                                    i18 = i17;
                                                    strArr2 = strArr;
                                                    try {
                                                        int parseInt = Integer.parseInt(queryParameter.substring(i6, 6), 16) | (-16777216);
                                                        try {
                                                            ekbVar.f15722j = parseInt;
                                                            if (queryParameter.length() < 13 || !AbstractC1097nl.m16682T1(queryParameter.charAt(6))) {
                                                                i24 = parseInt;
                                                                i20 = i12;
                                                            } else {
                                                                i20 = Integer.parseInt(queryParameter.substring(7, 13), 16) | (-16777216);
                                                                i24 = parseInt;
                                                                try {
                                                                    ekbVar.f15723k = i20;
                                                                } catch (Exception e2) {
                                                                    e = e2;
                                                                    i19 = m9541H03;
                                                                    i3 = i24;
                                                                    f84.m7252g(e);
                                                                    i21 = i20;
                                                                    i22 = i3;
                                                                    i23 = i4;
                                                                    int i32 = i18;
                                                                    mutate = AbstractApplicationC1159a.f50188b.getResources().getDrawable(R.drawable.preview_back).mutate();
                                                                    gkb.m9527C1(m9541H02, mutate);
                                                                    mutate2 = AbstractApplicationC1159a.f50188b.getResources().getDrawable(R.drawable.preview_dots).mutate();
                                                                    gkb.m9527C1(m9541H02, mutate2);
                                                                    mutate3 = AbstractApplicationC1159a.f50188b.getResources().getDrawable(R.drawable.preview_smile).mutate();
                                                                    gkb.m9527C1(m9541H04, mutate3);
                                                                    int i33 = i19;
                                                                    mutate4 = AbstractApplicationC1159a.f50188b.getResources().getDrawable(R.drawable.preview_mic).mutate();
                                                                    gkb.m9527C1(m9541H04, mutate4);
                                                                    i25 = 2;
                                                                    vz6VarArr = new vz6[2];
                                                                    fkbVar = fkbVar2;
                                                                    i26 = 0;
                                                                    while (true) {
                                                                        int i34 = i25;
                                                                        if (i26 >= i25) {
                                                                        }
                                                                        th = th;
                                                                        r10 = 0;
                                                                        f84.m7252g(th);
                                                                        str2 = r10;
                                                                        str = str2;
                                                                        AbstractC1097nl.m16739e3(new ls4((Object) d97Var, (Object) str, (Object) str3, (Object) ekbVar, (Object) fkbVar, (byte) 23));
                                                                        gkb.m9527C1(r27 == 0 ? m9541H05 : m9541H06, r10);
                                                                        i26 = r27 + 1;
                                                                        i25 = i34;
                                                                        vz6VarArr = r33;
                                                                    }
                                                                    vz6[] vz6VarArr2 = vz6VarArr;
                                                                    RectF rectF = new RectF();
                                                                    if (ekbVar != null) {
                                                                    }
                                                                    if (i22 != 0) {
                                                                    }
                                                                    if (!z) {
                                                                    }
                                                                    paint.setColor(m9541H0);
                                                                    canvas.drawRect(0.0f, 0.0f, bitmap.getWidth(), 120.0f, paint);
                                                                    if (mutate != null) {
                                                                    }
                                                                    if (mutate2 != null) {
                                                                    }
                                                                    vz6VarArr2[1].setBounds(zk7.f90773p2, zk7.f90795s3, bitmap.getWidth() - 20, zk7.f90710e5);
                                                                    vz6VarArr2[1].mo26819o(0, 560, 522);
                                                                    vz6VarArr2[1].draw(canvas);
                                                                    vz6VarArr2[1].setBounds(zk7.f90773p2, 430, bitmap.getWidth() - 20, 522);
                                                                    vz6VarArr2[1].mo26819o(430, 560, 522);
                                                                    vz6VarArr2[1].draw(canvas);
                                                                    vz6VarArr2[0].setBounds(20, zk7.f90804t5, 399, 415);
                                                                    vz6VarArr2[0].mo26819o(zk7.f90804t5, 560, 522);
                                                                    vz6VarArr2[0].draw(canvas);
                                                                    paint.setColor(i33);
                                                                    canvas.drawRect(0.0f, bitmap.getHeight() - 120, bitmap.getWidth(), bitmap.getHeight(), paint);
                                                                    if (mutate3 != null) {
                                                                    }
                                                                    if (mutate4 != null) {
                                                                    }
                                                                    r10 = 0;
                                                                    r10 = 0;
                                                                    str2 = null;
                                                                    canvas.setBitmap(null);
                                                                    File file2 = new File(b84.m2441A(4), "-2147483648_" + gba.m8848p() + ".jpg");
                                                                    bitmap.compress(Bitmap.CompressFormat.JPEG, 80, new FileOutputStream(file2));
                                                                    gba.m8857y();
                                                                    str = file2.getAbsolutePath();
                                                                    AbstractC1097nl.m16739e3(new ls4((Object) d97Var, (Object) str, (Object) str3, (Object) ekbVar, (Object) fkbVar, (byte) 23));
                                                                }
                                                            }
                                                            if (queryParameter.length() < 20 || !AbstractC1097nl.m16682T1(queryParameter.charAt(13))) {
                                                                i19 = m9541H03;
                                                                i12 = i20;
                                                            } else {
                                                                int parseInt2 = Integer.parseInt(queryParameter.substring(14, 20), 16) | (-16777216);
                                                                i19 = m9541H03;
                                                                i12 = i20;
                                                                try {
                                                                    ekbVar.f15724l = parseInt2;
                                                                    i4 = parseInt2;
                                                                } catch (Exception e3) {
                                                                    e = e3;
                                                                    i4 = parseInt2;
                                                                    i20 = i12;
                                                                    i3 = i24;
                                                                    f84.m7252g(e);
                                                                    i21 = i20;
                                                                    i22 = i3;
                                                                    i23 = i4;
                                                                    int i322 = i18;
                                                                    mutate = AbstractApplicationC1159a.f50188b.getResources().getDrawable(R.drawable.preview_back).mutate();
                                                                    gkb.m9527C1(m9541H02, mutate);
                                                                    mutate2 = AbstractApplicationC1159a.f50188b.getResources().getDrawable(R.drawable.preview_dots).mutate();
                                                                    gkb.m9527C1(m9541H02, mutate2);
                                                                    mutate3 = AbstractApplicationC1159a.f50188b.getResources().getDrawable(R.drawable.preview_smile).mutate();
                                                                    gkb.m9527C1(m9541H04, mutate3);
                                                                    int i332 = i19;
                                                                    mutate4 = AbstractApplicationC1159a.f50188b.getResources().getDrawable(R.drawable.preview_mic).mutate();
                                                                    gkb.m9527C1(m9541H04, mutate4);
                                                                    i25 = 2;
                                                                    vz6VarArr = new vz6[2];
                                                                    fkbVar = fkbVar2;
                                                                    i26 = 0;
                                                                    while (true) {
                                                                        int i342 = i25;
                                                                        if (i26 >= i25) {
                                                                        }
                                                                        th = th;
                                                                        r10 = 0;
                                                                        f84.m7252g(th);
                                                                        str2 = r10;
                                                                        str = str2;
                                                                        AbstractC1097nl.m16739e3(new ls4((Object) d97Var, (Object) str, (Object) str3, (Object) ekbVar, (Object) fkbVar, (byte) 23));
                                                                        gkb.m9527C1(r27 == 0 ? m9541H05 : m9541H06, r10);
                                                                        i26 = r27 + 1;
                                                                        i25 = i342;
                                                                        vz6VarArr = r33;
                                                                    }
                                                                    vz6[] vz6VarArr22 = vz6VarArr;
                                                                    RectF rectF2 = new RectF();
                                                                    if (ekbVar != null) {
                                                                    }
                                                                    if (i22 != 0) {
                                                                    }
                                                                    if (!z) {
                                                                    }
                                                                    paint.setColor(m9541H0);
                                                                    canvas.drawRect(0.0f, 0.0f, bitmap.getWidth(), 120.0f, paint);
                                                                    if (mutate != null) {
                                                                    }
                                                                    if (mutate2 != null) {
                                                                    }
                                                                    vz6VarArr22[1].setBounds(zk7.f90773p2, zk7.f90795s3, bitmap.getWidth() - 20, zk7.f90710e5);
                                                                    vz6VarArr22[1].mo26819o(0, 560, 522);
                                                                    vz6VarArr22[1].draw(canvas);
                                                                    vz6VarArr22[1].setBounds(zk7.f90773p2, 430, bitmap.getWidth() - 20, 522);
                                                                    vz6VarArr22[1].mo26819o(430, 560, 522);
                                                                    vz6VarArr22[1].draw(canvas);
                                                                    vz6VarArr22[0].setBounds(20, zk7.f90804t5, 399, 415);
                                                                    vz6VarArr22[0].mo26819o(zk7.f90804t5, 560, 522);
                                                                    vz6VarArr22[0].draw(canvas);
                                                                    paint.setColor(i332);
                                                                    canvas.drawRect(0.0f, bitmap.getHeight() - 120, bitmap.getWidth(), bitmap.getHeight(), paint);
                                                                    if (mutate3 != null) {
                                                                    }
                                                                    if (mutate4 != null) {
                                                                    }
                                                                    r10 = 0;
                                                                    r10 = 0;
                                                                    str2 = null;
                                                                    canvas.setBitmap(null);
                                                                    File file22 = new File(b84.m2441A(4), "-2147483648_" + gba.m8848p() + ".jpg");
                                                                    bitmap.compress(Bitmap.CompressFormat.JPEG, 80, new FileOutputStream(file22));
                                                                    gba.m8857y();
                                                                    str = file22.getAbsolutePath();
                                                                    AbstractC1097nl.m16739e3(new ls4((Object) d97Var, (Object) str, (Object) str3, (Object) ekbVar, (Object) fkbVar, (byte) 23));
                                                                }
                                                            }
                                                            try {
                                                                if (queryParameter.length() == 27 && AbstractC1097nl.m16682T1(queryParameter.charAt(20))) {
                                                                    int parseInt3 = Integer.parseInt(queryParameter.substring(21), 16) | (-16777216);
                                                                    try {
                                                                        ekbVar.f15725m = parseInt3;
                                                                        i18 = parseInt3;
                                                                    } catch (Exception e4) {
                                                                        e = e4;
                                                                        i18 = parseInt3;
                                                                        i20 = i12;
                                                                        i3 = i24;
                                                                        f84.m7252g(e);
                                                                        i21 = i20;
                                                                        i22 = i3;
                                                                        i23 = i4;
                                                                        int i3222 = i18;
                                                                        mutate = AbstractApplicationC1159a.f50188b.getResources().getDrawable(R.drawable.preview_back).mutate();
                                                                        gkb.m9527C1(m9541H02, mutate);
                                                                        mutate2 = AbstractApplicationC1159a.f50188b.getResources().getDrawable(R.drawable.preview_dots).mutate();
                                                                        gkb.m9527C1(m9541H02, mutate2);
                                                                        mutate3 = AbstractApplicationC1159a.f50188b.getResources().getDrawable(R.drawable.preview_smile).mutate();
                                                                        gkb.m9527C1(m9541H04, mutate3);
                                                                        int i3322 = i19;
                                                                        mutate4 = AbstractApplicationC1159a.f50188b.getResources().getDrawable(R.drawable.preview_mic).mutate();
                                                                        gkb.m9527C1(m9541H04, mutate4);
                                                                        i25 = 2;
                                                                        vz6VarArr = new vz6[2];
                                                                        fkbVar = fkbVar2;
                                                                        i26 = 0;
                                                                        while (true) {
                                                                            int i3422 = i25;
                                                                            if (i26 >= i25) {
                                                                            }
                                                                            th = th;
                                                                            r10 = 0;
                                                                            f84.m7252g(th);
                                                                            str2 = r10;
                                                                            str = str2;
                                                                            AbstractC1097nl.m16739e3(new ls4((Object) d97Var, (Object) str, (Object) str3, (Object) ekbVar, (Object) fkbVar, (byte) 23));
                                                                            gkb.m9527C1(r27 == 0 ? m9541H05 : m9541H06, r10);
                                                                            i26 = r27 + 1;
                                                                            i25 = i3422;
                                                                            vz6VarArr = r33;
                                                                        }
                                                                        vz6[] vz6VarArr222 = vz6VarArr;
                                                                        RectF rectF22 = new RectF();
                                                                        if (ekbVar != null) {
                                                                        }
                                                                        if (i22 != 0) {
                                                                        }
                                                                        if (!z) {
                                                                        }
                                                                        paint.setColor(m9541H0);
                                                                        canvas.drawRect(0.0f, 0.0f, bitmap.getWidth(), 120.0f, paint);
                                                                        if (mutate != null) {
                                                                        }
                                                                        if (mutate2 != null) {
                                                                        }
                                                                        vz6VarArr222[1].setBounds(zk7.f90773p2, zk7.f90795s3, bitmap.getWidth() - 20, zk7.f90710e5);
                                                                        vz6VarArr222[1].mo26819o(0, 560, 522);
                                                                        vz6VarArr222[1].draw(canvas);
                                                                        vz6VarArr222[1].setBounds(zk7.f90773p2, 430, bitmap.getWidth() - 20, 522);
                                                                        vz6VarArr222[1].mo26819o(430, 560, 522);
                                                                        vz6VarArr222[1].draw(canvas);
                                                                        vz6VarArr222[0].setBounds(20, zk7.f90804t5, 399, 415);
                                                                        vz6VarArr222[0].mo26819o(zk7.f90804t5, 560, 522);
                                                                        vz6VarArr222[0].draw(canvas);
                                                                        paint.setColor(i3322);
                                                                        canvas.drawRect(0.0f, bitmap.getHeight() - 120, bitmap.getWidth(), bitmap.getHeight(), paint);
                                                                        if (mutate3 != null) {
                                                                        }
                                                                        if (mutate4 != null) {
                                                                        }
                                                                        r10 = 0;
                                                                        r10 = 0;
                                                                        str2 = null;
                                                                        canvas.setBitmap(null);
                                                                        File file222 = new File(b84.m2441A(4), "-2147483648_" + gba.m8848p() + ".jpg");
                                                                        bitmap.compress(Bitmap.CompressFormat.JPEG, 80, new FileOutputStream(file222));
                                                                        gba.m8857y();
                                                                        str = file222.getAbsolutePath();
                                                                        AbstractC1097nl.m16739e3(new ls4((Object) d97Var, (Object) str, (Object) str3, (Object) ekbVar, (Object) fkbVar, (byte) 23));
                                                                    }
                                                                }
                                                                i20 = i12;
                                                                i3 = i24;
                                                            } catch (Exception e5) {
                                                                e = e5;
                                                            }
                                                        } catch (Exception e6) {
                                                            e = e6;
                                                            i24 = parseInt;
                                                            i19 = m9541H03;
                                                        }
                                                    } catch (Exception e7) {
                                                        e = e7;
                                                        i19 = m9541H03;
                                                        i20 = i12;
                                                        f84.m7252g(e);
                                                        i21 = i20;
                                                        i22 = i3;
                                                        i23 = i4;
                                                        int i32222 = i18;
                                                        mutate = AbstractApplicationC1159a.f50188b.getResources().getDrawable(R.drawable.preview_back).mutate();
                                                        gkb.m9527C1(m9541H02, mutate);
                                                        mutate2 = AbstractApplicationC1159a.f50188b.getResources().getDrawable(R.drawable.preview_dots).mutate();
                                                        gkb.m9527C1(m9541H02, mutate2);
                                                        mutate3 = AbstractApplicationC1159a.f50188b.getResources().getDrawable(R.drawable.preview_smile).mutate();
                                                        gkb.m9527C1(m9541H04, mutate3);
                                                        int i33222 = i19;
                                                        mutate4 = AbstractApplicationC1159a.f50188b.getResources().getDrawable(R.drawable.preview_mic).mutate();
                                                        gkb.m9527C1(m9541H04, mutate4);
                                                        i25 = 2;
                                                        vz6VarArr = new vz6[2];
                                                        fkbVar = fkbVar2;
                                                        i26 = 0;
                                                        while (true) {
                                                            int i34222 = i25;
                                                            if (i26 >= i25) {
                                                            }
                                                            th = th;
                                                            r10 = 0;
                                                            f84.m7252g(th);
                                                            str2 = r10;
                                                            str = str2;
                                                            AbstractC1097nl.m16739e3(new ls4((Object) d97Var, (Object) str, (Object) str3, (Object) ekbVar, (Object) fkbVar, (byte) 23));
                                                            gkb.m9527C1(r27 == 0 ? m9541H05 : m9541H06, r10);
                                                            i26 = r27 + 1;
                                                            i25 = i34222;
                                                            vz6VarArr = r33;
                                                        }
                                                        vz6[] vz6VarArr2222 = vz6VarArr;
                                                        RectF rectF222 = new RectF();
                                                        if (ekbVar != null) {
                                                        }
                                                        if (i22 != 0) {
                                                        }
                                                        if (!z) {
                                                        }
                                                        paint.setColor(m9541H0);
                                                        canvas.drawRect(0.0f, 0.0f, bitmap.getWidth(), 120.0f, paint);
                                                        if (mutate != null) {
                                                        }
                                                        if (mutate2 != null) {
                                                        }
                                                        vz6VarArr2222[1].setBounds(zk7.f90773p2, zk7.f90795s3, bitmap.getWidth() - 20, zk7.f90710e5);
                                                        vz6VarArr2222[1].mo26819o(0, 560, 522);
                                                        vz6VarArr2222[1].draw(canvas);
                                                        vz6VarArr2222[1].setBounds(zk7.f90773p2, 430, bitmap.getWidth() - 20, 522);
                                                        vz6VarArr2222[1].mo26819o(430, 560, 522);
                                                        vz6VarArr2222[1].draw(canvas);
                                                        vz6VarArr2222[0].setBounds(20, zk7.f90804t5, 399, 415);
                                                        vz6VarArr2222[0].mo26819o(zk7.f90804t5, 560, 522);
                                                        vz6VarArr2222[0].draw(canvas);
                                                        paint.setColor(i33222);
                                                        canvas.drawRect(0.0f, bitmap.getHeight() - 120, bitmap.getWidth(), bitmap.getHeight(), paint);
                                                        if (mutate3 != null) {
                                                        }
                                                        if (mutate4 != null) {
                                                        }
                                                        r10 = 0;
                                                        r10 = 0;
                                                        str2 = null;
                                                        canvas.setBitmap(null);
                                                        File file2222 = new File(b84.m2441A(4), "-2147483648_" + gba.m8848p() + ".jpg");
                                                        bitmap.compress(Bitmap.CompressFormat.JPEG, 80, new FileOutputStream(file2222));
                                                        gba.m8857y();
                                                        str = file2222.getAbsolutePath();
                                                        AbstractC1097nl.m16739e3(new ls4((Object) d97Var, (Object) str, (Object) str3, (Object) ekbVar, (Object) fkbVar, (byte) 23));
                                                    }
                                                    i21 = i20;
                                                    i22 = i3;
                                                    i23 = i4;
                                                }
                                            }
                                            i18 = i17;
                                            strArr2 = strArr;
                                            i19 = m9541H03;
                                            i20 = i12;
                                            i21 = i20;
                                            i22 = i3;
                                            i23 = i4;
                                        }
                                        int i322222 = i18;
                                        mutate = AbstractApplicationC1159a.f50188b.getResources().getDrawable(R.drawable.preview_back).mutate();
                                        gkb.m9527C1(m9541H02, mutate);
                                        mutate2 = AbstractApplicationC1159a.f50188b.getResources().getDrawable(R.drawable.preview_dots).mutate();
                                        gkb.m9527C1(m9541H02, mutate2);
                                        mutate3 = AbstractApplicationC1159a.f50188b.getResources().getDrawable(R.drawable.preview_smile).mutate();
                                        gkb.m9527C1(m9541H04, mutate3);
                                        int i332222 = i19;
                                        mutate4 = AbstractApplicationC1159a.f50188b.getResources().getDrawable(R.drawable.preview_mic).mutate();
                                        gkb.m9527C1(m9541H04, mutate4);
                                        i25 = 2;
                                        vz6VarArr = new vz6[2];
                                        fkbVar = fkbVar2;
                                        i26 = 0;
                                        while (true) {
                                            int i342222 = i25;
                                            if (i26 >= i25) {
                                                break;
                                            }
                                            try {
                                                vz6[] vz6VarArr3 = vz6VarArr;
                                                int i35 = i26;
                                                ujb ujbVar = new ujb(i26 == 1, m9571S0, (byte) 0);
                                                vz6VarArr3[i35] = ujbVar;
                                                gkb.m9527C1(i35 == 0 ? m9541H05 : m9541H06, ujbVar);
                                                i26 = i35 + 1;
                                                i25 = i342222;
                                                vz6VarArr = vz6VarArr3;
                                            } catch (Throwable th4) {
                                                th = th4;
                                            }
                                            th = th4;
                                            r10 = 0;
                                            f84.m7252g(th);
                                            str2 = r10;
                                            str = str2;
                                            AbstractC1097nl.m16739e3(new ls4((Object) d97Var, (Object) str, (Object) str3, (Object) ekbVar, (Object) fkbVar, (byte) 23));
                                        }
                                        vz6[] vz6VarArr22222 = vz6VarArr;
                                        RectF rectF2222 = new RectF();
                                        r10 = (ekbVar != null || TextUtils.isEmpty(ekbVar.f15727o) || (m7951d = fsc.m7951d(ekbVar.f15727o)) == null) ? 0 : m7951d.f64328a;
                                        if (i22 != 0) {
                                            if (i21 == 0 && r10 == 0) {
                                                colorDrawable = new ColorDrawable(i22);
                                            } else {
                                                m9571S0.get(gkb.f23263Ie, -1);
                                                ?? nd7Var = new nd7(false, i22, i21, i23, i322222);
                                                colorDrawable = nd7Var;
                                                if (r10 != 0) {
                                                    nd7Var.m16294u((int) (ekbVar.f15728p * 100.0f), r10);
                                                    nd7Var.m16295v(nd7Var.m16280e());
                                                    colorDrawable = nd7Var;
                                                }
                                            }
                                            colorDrawable.setBounds(0, zk7.f90520D1, m8136a.getWidth(), m8136a.getHeight() - zk7.f90520D1);
                                            colorDrawable.draw(canvas);
                                            i27 = 120;
                                            bitmap = m8136a;
                                            z = true;
                                        } else {
                                            if (i >= 0 || !TextUtils.isEmpty(strArr2[0])) {
                                                try {
                                                    BitmapFactory.Options options = new BitmapFactory.Options();
                                                    options.inJustDecodeBounds = true;
                                                    if (TextUtils.isEmpty(strArr2[0])) {
                                                        fileInputStream = new FileInputStream(str3);
                                                        try {
                                                            r10 = fileInputStream.getChannel();
                                                            i27 = 120;
                                                            bitmap = m8136a;
                                                            try {
                                                                r10.position(i);
                                                                BitmapFactory.decodeStream(fileInputStream, null, options);
                                                                file = null;
                                                            } catch (Throwable th5) {
                                                                th = th5;
                                                                try {
                                                                    try {
                                                                        f84.m7252g(th);
                                                                        if (fileInputStream != null) {
                                                                            try {
                                                                                fileInputStream.close();
                                                                            } catch (Exception e8) {
                                                                                f84.m7252g(e8);
                                                                            }
                                                                        }
                                                                        z = false;
                                                                        if (!z) {
                                                                        }
                                                                        paint.setColor(m9541H0);
                                                                        canvas.drawRect(0.0f, 0.0f, bitmap.getWidth(), 120.0f, paint);
                                                                        if (mutate != null) {
                                                                        }
                                                                        if (mutate2 != null) {
                                                                        }
                                                                        vz6VarArr22222[1].setBounds(zk7.f90773p2, zk7.f90795s3, bitmap.getWidth() - 20, zk7.f90710e5);
                                                                        vz6VarArr22222[1].mo26819o(0, 560, 522);
                                                                        vz6VarArr22222[1].draw(canvas);
                                                                        vz6VarArr22222[1].setBounds(zk7.f90773p2, 430, bitmap.getWidth() - 20, 522);
                                                                        vz6VarArr22222[1].mo26819o(430, 560, 522);
                                                                        vz6VarArr22222[1].draw(canvas);
                                                                        vz6VarArr22222[0].setBounds(20, zk7.f90804t5, 399, 415);
                                                                        vz6VarArr22222[0].mo26819o(zk7.f90804t5, 560, 522);
                                                                        vz6VarArr22222[0].draw(canvas);
                                                                        paint.setColor(i332222);
                                                                        canvas.drawRect(0.0f, bitmap.getHeight() - 120, bitmap.getWidth(), bitmap.getHeight(), paint);
                                                                        if (mutate3 != null) {
                                                                        }
                                                                        if (mutate4 != null) {
                                                                        }
                                                                        r10 = 0;
                                                                        r10 = 0;
                                                                        str2 = null;
                                                                        canvas.setBitmap(null);
                                                                        File file22222 = new File(b84.m2441A(4), "-2147483648_" + gba.m8848p() + ".jpg");
                                                                        bitmap.compress(Bitmap.CompressFormat.JPEG, 80, new FileOutputStream(file22222));
                                                                        gba.m8857y();
                                                                        str = file22222.getAbsolutePath();
                                                                    } catch (Throwable th6) {
                                                                        r10 = 0;
                                                                        r10 = 0;
                                                                        if (fileInputStream == null) {
                                                                            throw th6;
                                                                        }
                                                                        try {
                                                                            fileInputStream.close();
                                                                            throw th6;
                                                                        } catch (Exception e9) {
                                                                            f84.m7252g(e9);
                                                                            throw th6;
                                                                        }
                                                                    }
                                                                } catch (Throwable th7) {
                                                                    th = th7;
                                                                }
                                                                AbstractC1097nl.m16739e3(new ls4((Object) d97Var, (Object) str, (Object) str3, (Object) ekbVar, (Object) fkbVar, (byte) 23));
                                                            }
                                                        } catch (Throwable th8) {
                                                            th = th8;
                                                            i27 = 120;
                                                            bitmap = m8136a;
                                                            f84.m7252g(th);
                                                            if (fileInputStream != null) {
                                                            }
                                                            z = false;
                                                            if (!z) {
                                                            }
                                                            paint.setColor(m9541H0);
                                                            canvas.drawRect(0.0f, 0.0f, bitmap.getWidth(), 120.0f, paint);
                                                            if (mutate != null) {
                                                            }
                                                            if (mutate2 != null) {
                                                            }
                                                            vz6VarArr22222[1].setBounds(zk7.f90773p2, zk7.f90795s3, bitmap.getWidth() - 20, zk7.f90710e5);
                                                            vz6VarArr22222[1].mo26819o(0, 560, 522);
                                                            vz6VarArr22222[1].draw(canvas);
                                                            vz6VarArr22222[1].setBounds(zk7.f90773p2, 430, bitmap.getWidth() - 20, 522);
                                                            vz6VarArr22222[1].mo26819o(430, 560, 522);
                                                            vz6VarArr22222[1].draw(canvas);
                                                            vz6VarArr22222[0].setBounds(20, zk7.f90804t5, 399, 415);
                                                            vz6VarArr22222[0].mo26819o(zk7.f90804t5, 560, 522);
                                                            vz6VarArr22222[0].draw(canvas);
                                                            paint.setColor(i332222);
                                                            canvas.drawRect(0.0f, bitmap.getHeight() - 120, bitmap.getWidth(), bitmap.getHeight(), paint);
                                                            if (mutate3 != null) {
                                                            }
                                                            if (mutate4 != null) {
                                                            }
                                                            r10 = 0;
                                                            r10 = 0;
                                                            str2 = null;
                                                            canvas.setBitmap(null);
                                                            File file222222 = new File(b84.m2441A(4), "-2147483648_" + gba.m8848p() + ".jpg");
                                                            bitmap.compress(Bitmap.CompressFormat.JPEG, 80, new FileOutputStream(file222222));
                                                            gba.m8857y();
                                                            str = file222222.getAbsolutePath();
                                                            AbstractC1097nl.m16739e3(new ls4((Object) d97Var, (Object) str, (Object) str3, (Object) ekbVar, (Object) fkbVar, (byte) 23));
                                                        }
                                                    } else {
                                                        File m30969d = xrc.m30969d(strArr2[0]);
                                                        BitmapFactory.decodeFile(m30969d.getAbsolutePath(), options);
                                                        file = m30969d;
                                                        i27 = 120;
                                                        bitmap = m8136a;
                                                        fileInputStream = null;
                                                    }
                                                    int i36 = options.outWidth;
                                                    if (i36 > 0 && (i28 = options.outHeight) > 0) {
                                                        float min = Math.min(i36 / 560.0f, i28 / 560.0f);
                                                        options.inSampleSize = 1;
                                                        if (min > 1.0f) {
                                                            do {
                                                                i29 = options.inSampleSize << 1;
                                                                options.inSampleSize = i29;
                                                            } while (i29 < min);
                                                        }
                                                        options.inJustDecodeBounds = false;
                                                        if (file != null) {
                                                            decodeStream = BitmapFactory.decodeFile(file.getAbsolutePath(), options);
                                                        } else {
                                                            fileInputStream.getChannel().position(i);
                                                            decodeStream = BitmapFactory.decodeStream(fileInputStream, null, options);
                                                        }
                                                        if (decodeStream != null) {
                                                            Paint paint2 = new Paint();
                                                            paint2.setFilterBitmap(true);
                                                            float min2 = Math.min(decodeStream.getWidth() / 560.0f, decodeStream.getHeight() / 560.0f);
                                                            rectF2222.set(0.0f, 0.0f, decodeStream.getWidth() / min2, decodeStream.getHeight() / min2);
                                                            rectF2222.offset((bitmap.getWidth() - rectF2222.width()) / 2.0f, (bitmap.getHeight() - rectF2222.height()) / 2.0f);
                                                            r10 = 0;
                                                            canvas.drawBitmap(decodeStream, (Rect) null, rectF2222, paint2);
                                                            z = true;
                                                            if (fileInputStream != null) {
                                                                try {
                                                                    fileInputStream.close();
                                                                } catch (Exception e10) {
                                                                    f84.m7252g(e10);
                                                                }
                                                            }
                                                        }
                                                    }
                                                    z = false;
                                                    if (fileInputStream != null) {
                                                    }
                                                } catch (Throwable th9) {
                                                    th = th9;
                                                    i27 = 120;
                                                    bitmap = m8136a;
                                                    fileInputStream = null;
                                                }
                                            } else {
                                                i27 = 120;
                                                bitmap = m8136a;
                                            }
                                            z = false;
                                        }
                                        if (!z) {
                                            nd7 m9568R = gkb.m9568R(bitmap.getWidth(), bitmap.getHeight() - 120);
                                            m9568R.setBounds(0, i27, bitmap.getWidth(), bitmap.getHeight() - 120);
                                            m9568R.draw(canvas);
                                        }
                                        paint.setColor(m9541H0);
                                        canvas.drawRect(0.0f, 0.0f, bitmap.getWidth(), 120.0f, paint);
                                        if (mutate != null) {
                                            int intrinsicHeight = (120 - mutate.getIntrinsicHeight()) / 2;
                                            mutate.setBounds(13, intrinsicHeight, mutate.getIntrinsicWidth() + 13, mutate.getIntrinsicHeight() + intrinsicHeight);
                                            mutate.draw(canvas);
                                        }
                                        if (mutate2 != null) {
                                            int width = (bitmap.getWidth() - mutate2.getIntrinsicWidth()) - 10;
                                            int intrinsicHeight2 = (120 - mutate2.getIntrinsicHeight()) / 2;
                                            mutate2.setBounds(width, intrinsicHeight2, mutate2.getIntrinsicWidth() + width, mutate2.getIntrinsicHeight() + intrinsicHeight2);
                                            mutate2.draw(canvas);
                                        }
                                        vz6VarArr22222[1].setBounds(zk7.f90773p2, zk7.f90795s3, bitmap.getWidth() - 20, zk7.f90710e5);
                                        vz6VarArr22222[1].mo26819o(0, 560, 522);
                                        vz6VarArr22222[1].draw(canvas);
                                        vz6VarArr22222[1].setBounds(zk7.f90773p2, 430, bitmap.getWidth() - 20, 522);
                                        vz6VarArr22222[1].mo26819o(430, 560, 522);
                                        vz6VarArr22222[1].draw(canvas);
                                        vz6VarArr22222[0].setBounds(20, zk7.f90804t5, 399, 415);
                                        vz6VarArr22222[0].mo26819o(zk7.f90804t5, 560, 522);
                                        vz6VarArr22222[0].draw(canvas);
                                        paint.setColor(i332222);
                                        canvas.drawRect(0.0f, bitmap.getHeight() - 120, bitmap.getWidth(), bitmap.getHeight(), paint);
                                        if (mutate3 != null) {
                                            int height = (bitmap.getHeight() - 120) + ((120 - mutate3.getIntrinsicHeight()) / 2);
                                            mutate3.setBounds(22, height, mutate3.getIntrinsicWidth() + 22, mutate3.getIntrinsicHeight() + height);
                                            mutate3.draw(canvas);
                                        }
                                        if (mutate4 != null) {
                                            int width2 = (bitmap.getWidth() - mutate4.getIntrinsicWidth()) - 22;
                                            int height2 = (bitmap.getHeight() - 120) + ((120 - mutate4.getIntrinsicHeight()) / 2);
                                            mutate4.setBounds(width2, height2, mutate4.getIntrinsicWidth() + width2, mutate4.getIntrinsicHeight() + height2);
                                            mutate4.draw(canvas);
                                        }
                                        r10 = 0;
                                        r10 = 0;
                                        str2 = null;
                                        canvas.setBitmap(null);
                                        File file2222222 = new File(b84.m2441A(4), "-2147483648_" + gba.m8848p() + ".jpg");
                                        bitmap.compress(Bitmap.CompressFormat.JPEG, 80, new FileOutputStream(file2222222));
                                        gba.m8857y();
                                        str = file2222222.getAbsolutePath();
                                        AbstractC1097nl.m16739e3(new ls4((Object) d97Var, (Object) str, (Object) str3, (Object) ekbVar, (Object) fkbVar, (byte) 23));
                                    }
                                }
                                if (i16 != 0) {
                                    i5 = i16;
                                }
                                i17 = i5;
                                if (TextUtils.isEmpty(strArr[i6])) {
                                }
                                int i3222222 = i18;
                                mutate = AbstractApplicationC1159a.f50188b.getResources().getDrawable(R.drawable.preview_back).mutate();
                                gkb.m9527C1(m9541H02, mutate);
                                mutate2 = AbstractApplicationC1159a.f50188b.getResources().getDrawable(R.drawable.preview_dots).mutate();
                                gkb.m9527C1(m9541H02, mutate2);
                                mutate3 = AbstractApplicationC1159a.f50188b.getResources().getDrawable(R.drawable.preview_smile).mutate();
                                gkb.m9527C1(m9541H04, mutate3);
                                int i3322222 = i19;
                                mutate4 = AbstractApplicationC1159a.f50188b.getResources().getDrawable(R.drawable.preview_mic).mutate();
                                gkb.m9527C1(m9541H04, mutate4);
                                i25 = 2;
                                vz6VarArr = new vz6[2];
                                fkbVar = fkbVar2;
                                i26 = 0;
                                while (true) {
                                    int i3422222 = i25;
                                    if (i26 >= i25) {
                                    }
                                    th = th4;
                                    r10 = 0;
                                    f84.m7252g(th);
                                    str2 = r10;
                                    str = str2;
                                    AbstractC1097nl.m16739e3(new ls4((Object) d97Var, (Object) str, (Object) str3, (Object) ekbVar, (Object) fkbVar, (byte) 23));
                                    gkb.m9527C1(i35 == 0 ? m9541H05 : m9541H06, ujbVar);
                                    i26 = i35 + 1;
                                    i25 = i3422222;
                                    vz6VarArr = vz6VarArr3;
                                }
                                vz6[] vz6VarArr222222 = vz6VarArr;
                                RectF rectF22222 = new RectF();
                                if (ekbVar != null) {
                                }
                                if (i22 != 0) {
                                }
                                if (!z) {
                                }
                                paint.setColor(m9541H0);
                                canvas.drawRect(0.0f, 0.0f, bitmap.getWidth(), 120.0f, paint);
                                if (mutate != null) {
                                }
                                if (mutate2 != null) {
                                }
                                vz6VarArr222222[1].setBounds(zk7.f90773p2, zk7.f90795s3, bitmap.getWidth() - 20, zk7.f90710e5);
                                vz6VarArr222222[1].mo26819o(0, 560, 522);
                                vz6VarArr222222[1].draw(canvas);
                                vz6VarArr222222[1].setBounds(zk7.f90773p2, 430, bitmap.getWidth() - 20, 522);
                                vz6VarArr222222[1].mo26819o(430, 560, 522);
                                vz6VarArr222222[1].draw(canvas);
                                vz6VarArr222222[0].setBounds(20, zk7.f90804t5, 399, 415);
                                vz6VarArr222222[0].mo26819o(zk7.f90804t5, 560, 522);
                                vz6VarArr222222[0].draw(canvas);
                                paint.setColor(i3322222);
                                canvas.drawRect(0.0f, bitmap.getHeight() - 120, bitmap.getWidth(), bitmap.getHeight(), paint);
                                if (mutate3 != null) {
                                }
                                if (mutate4 != null) {
                                }
                                r10 = 0;
                                r10 = 0;
                                str2 = null;
                                canvas.setBitmap(null);
                                File file22222222 = new File(b84.m2441A(4), "-2147483648_" + gba.m8848p() + ".jpg");
                                bitmap.compress(Bitmap.CompressFormat.JPEG, 80, new FileOutputStream(file22222222));
                                gba.m8857y();
                                str = file22222222.getAbsolutePath();
                                AbstractC1097nl.m16739e3(new ls4((Object) d97Var, (Object) str, (Object) str3, (Object) ekbVar, (Object) fkbVar, (byte) 23));
                            }
                        }
                        if (i14 != 0) {
                            i4 = i14;
                        }
                        if (ekbVar == null) {
                        }
                        if (i15 == 0) {
                        }
                        i16 = i15;
                        if (i16 != 0) {
                        }
                        i17 = i5;
                        if (TextUtils.isEmpty(strArr[i6])) {
                        }
                        int i32222222 = i18;
                        mutate = AbstractApplicationC1159a.f50188b.getResources().getDrawable(R.drawable.preview_back).mutate();
                        gkb.m9527C1(m9541H02, mutate);
                        mutate2 = AbstractApplicationC1159a.f50188b.getResources().getDrawable(R.drawable.preview_dots).mutate();
                        gkb.m9527C1(m9541H02, mutate2);
                        mutate3 = AbstractApplicationC1159a.f50188b.getResources().getDrawable(R.drawable.preview_smile).mutate();
                        gkb.m9527C1(m9541H04, mutate3);
                        int i33222222 = i19;
                        mutate4 = AbstractApplicationC1159a.f50188b.getResources().getDrawable(R.drawable.preview_mic).mutate();
                        gkb.m9527C1(m9541H04, mutate4);
                        i25 = 2;
                        vz6VarArr = new vz6[2];
                        fkbVar = fkbVar2;
                        i26 = 0;
                        while (true) {
                            int i34222222 = i25;
                            if (i26 >= i25) {
                            }
                            th = th4;
                            r10 = 0;
                            f84.m7252g(th);
                            str2 = r10;
                            str = str2;
                            AbstractC1097nl.m16739e3(new ls4((Object) d97Var, (Object) str, (Object) str3, (Object) ekbVar, (Object) fkbVar, (byte) 23));
                            gkb.m9527C1(i35 == 0 ? m9541H05 : m9541H06, ujbVar);
                            i26 = i35 + 1;
                            i25 = i34222222;
                            vz6VarArr = vz6VarArr3;
                        }
                        vz6[] vz6VarArr2222222 = vz6VarArr;
                        RectF rectF222222 = new RectF();
                        if (ekbVar != null) {
                        }
                        if (i22 != 0) {
                        }
                        if (!z) {
                        }
                        paint.setColor(m9541H0);
                        canvas.drawRect(0.0f, 0.0f, bitmap.getWidth(), 120.0f, paint);
                        if (mutate != null) {
                        }
                        if (mutate2 != null) {
                        }
                        vz6VarArr2222222[1].setBounds(zk7.f90773p2, zk7.f90795s3, bitmap.getWidth() - 20, zk7.f90710e5);
                        vz6VarArr2222222[1].mo26819o(0, 560, 522);
                        vz6VarArr2222222[1].draw(canvas);
                        vz6VarArr2222222[1].setBounds(zk7.f90773p2, 430, bitmap.getWidth() - 20, 522);
                        vz6VarArr2222222[1].mo26819o(430, 560, 522);
                        vz6VarArr2222222[1].draw(canvas);
                        vz6VarArr2222222[0].setBounds(20, zk7.f90804t5, 399, 415);
                        vz6VarArr2222222[0].mo26819o(zk7.f90804t5, 560, 522);
                        vz6VarArr2222222[0].draw(canvas);
                        paint.setColor(i33222222);
                        canvas.drawRect(0.0f, bitmap.getHeight() - 120, bitmap.getWidth(), bitmap.getHeight(), paint);
                        if (mutate3 != null) {
                        }
                        if (mutate4 != null) {
                        }
                        r10 = 0;
                        r10 = 0;
                        str2 = null;
                        canvas.setBitmap(null);
                        File file222222222 = new File(b84.m2441A(4), "-2147483648_" + gba.m8848p() + ".jpg");
                        bitmap.compress(Bitmap.CompressFormat.JPEG, 80, new FileOutputStream(file222222222));
                        gba.m8857y();
                        str = file222222222.getAbsolutePath();
                        AbstractC1097nl.m16739e3(new ls4((Object) d97Var, (Object) str, (Object) str3, (Object) ekbVar, (Object) fkbVar, (byte) 23));
                    }
                }
                i11 = i10 == 0 ? i10 : i2;
                if (ekbVar != null) {
                }
                if (i13 == 0) {
                }
                i14 = i13;
                if (i14 != 0) {
                }
                if (ekbVar == null) {
                }
                if (i15 == 0) {
                }
                i16 = i15;
                if (i16 != 0) {
                }
                i17 = i5;
                if (TextUtils.isEmpty(strArr[i6])) {
                }
                int i322222222 = i18;
                mutate = AbstractApplicationC1159a.f50188b.getResources().getDrawable(R.drawable.preview_back).mutate();
                gkb.m9527C1(m9541H02, mutate);
                mutate2 = AbstractApplicationC1159a.f50188b.getResources().getDrawable(R.drawable.preview_dots).mutate();
                gkb.m9527C1(m9541H02, mutate2);
                mutate3 = AbstractApplicationC1159a.f50188b.getResources().getDrawable(R.drawable.preview_smile).mutate();
                gkb.m9527C1(m9541H04, mutate3);
                int i332222222 = i19;
                mutate4 = AbstractApplicationC1159a.f50188b.getResources().getDrawable(R.drawable.preview_mic).mutate();
                gkb.m9527C1(m9541H04, mutate4);
                i25 = 2;
                vz6VarArr = new vz6[2];
                fkbVar = fkbVar2;
                i26 = 0;
                while (true) {
                    int i342222222 = i25;
                    if (i26 >= i25) {
                    }
                    th = th4;
                    r10 = 0;
                    f84.m7252g(th);
                    str2 = r10;
                    str = str2;
                    AbstractC1097nl.m16739e3(new ls4((Object) d97Var, (Object) str, (Object) str3, (Object) ekbVar, (Object) fkbVar, (byte) 23));
                    gkb.m9527C1(i35 == 0 ? m9541H05 : m9541H06, ujbVar);
                    i26 = i35 + 1;
                    i25 = i342222222;
                    vz6VarArr = vz6VarArr3;
                }
                vz6[] vz6VarArr22222222 = vz6VarArr;
                RectF rectF2222222 = new RectF();
                if (ekbVar != null) {
                }
                if (i22 != 0) {
                }
                if (!z) {
                }
                paint.setColor(m9541H0);
                canvas.drawRect(0.0f, 0.0f, bitmap.getWidth(), 120.0f, paint);
                if (mutate != null) {
                }
                if (mutate2 != null) {
                }
                vz6VarArr22222222[1].setBounds(zk7.f90773p2, zk7.f90795s3, bitmap.getWidth() - 20, zk7.f90710e5);
                vz6VarArr22222222[1].mo26819o(0, 560, 522);
                vz6VarArr22222222[1].draw(canvas);
                vz6VarArr22222222[1].setBounds(zk7.f90773p2, 430, bitmap.getWidth() - 20, 522);
                vz6VarArr22222222[1].mo26819o(430, 560, 522);
                vz6VarArr22222222[1].draw(canvas);
                vz6VarArr22222222[0].setBounds(20, zk7.f90804t5, 399, 415);
                vz6VarArr22222222[0].mo26819o(zk7.f90804t5, 560, 522);
                vz6VarArr22222222[0].draw(canvas);
                paint.setColor(i332222222);
                canvas.drawRect(0.0f, bitmap.getHeight() - 120, bitmap.getWidth(), bitmap.getHeight(), paint);
                if (mutate3 != null) {
                }
                if (mutate4 != null) {
                }
                r10 = 0;
                r10 = 0;
                str2 = null;
                canvas.setBitmap(null);
                File file2222222222 = new File(b84.m2441A(4), "-2147483648_" + gba.m8848p() + ".jpg");
                bitmap.compress(Bitmap.CompressFormat.JPEG, 80, new FileOutputStream(file2222222222));
                gba.m8857y();
                str = file2222222222.getAbsolutePath();
                AbstractC1097nl.m16739e3(new ls4((Object) d97Var, (Object) str, (Object) str3, (Object) ekbVar, (Object) fkbVar, (byte) 23));
            }
        }
        if (i8 != 0) {
            i3 = i8;
        }
        if (ekbVar == null) {
        }
        if (i9 == 0) {
        }
        i10 = i9;
        if (i10 == 0) {
        }
        if (ekbVar != null) {
        }
        if (i13 == 0) {
        }
        i14 = i13;
        if (i14 != 0) {
        }
        if (ekbVar == null) {
        }
        if (i15 == 0) {
        }
        i16 = i15;
        if (i16 != 0) {
        }
        i17 = i5;
        if (TextUtils.isEmpty(strArr[i6])) {
        }
        int i3222222222 = i18;
        mutate = AbstractApplicationC1159a.f50188b.getResources().getDrawable(R.drawable.preview_back).mutate();
        gkb.m9527C1(m9541H02, mutate);
        mutate2 = AbstractApplicationC1159a.f50188b.getResources().getDrawable(R.drawable.preview_dots).mutate();
        gkb.m9527C1(m9541H02, mutate2);
        mutate3 = AbstractApplicationC1159a.f50188b.getResources().getDrawable(R.drawable.preview_smile).mutate();
        gkb.m9527C1(m9541H04, mutate3);
        int i3322222222 = i19;
        mutate4 = AbstractApplicationC1159a.f50188b.getResources().getDrawable(R.drawable.preview_mic).mutate();
        gkb.m9527C1(m9541H04, mutate4);
        i25 = 2;
        vz6VarArr = new vz6[2];
        fkbVar = fkbVar2;
        i26 = 0;
        while (true) {
            int i3422222222 = i25;
            if (i26 >= i25) {
            }
            th = th4;
            r10 = 0;
            f84.m7252g(th);
            str2 = r10;
            str = str2;
            AbstractC1097nl.m16739e3(new ls4((Object) d97Var, (Object) str, (Object) str3, (Object) ekbVar, (Object) fkbVar, (byte) 23));
            gkb.m9527C1(i35 == 0 ? m9541H05 : m9541H06, ujbVar);
            i26 = i35 + 1;
            i25 = i3422222222;
            vz6VarArr = vz6VarArr3;
        }
        vz6[] vz6VarArr222222222 = vz6VarArr;
        RectF rectF22222222 = new RectF();
        if (ekbVar != null) {
        }
        if (i22 != 0) {
        }
        if (!z) {
        }
        paint.setColor(m9541H0);
        canvas.drawRect(0.0f, 0.0f, bitmap.getWidth(), 120.0f, paint);
        if (mutate != null) {
        }
        if (mutate2 != null) {
        }
        vz6VarArr222222222[1].setBounds(zk7.f90773p2, zk7.f90795s3, bitmap.getWidth() - 20, zk7.f90710e5);
        vz6VarArr222222222[1].mo26819o(0, 560, 522);
        vz6VarArr222222222[1].draw(canvas);
        vz6VarArr222222222[1].setBounds(zk7.f90773p2, 430, bitmap.getWidth() - 20, 522);
        vz6VarArr222222222[1].mo26819o(430, 560, 522);
        vz6VarArr222222222[1].draw(canvas);
        vz6VarArr222222222[0].setBounds(20, zk7.f90804t5, 399, 415);
        vz6VarArr222222222[0].mo26819o(zk7.f90804t5, 560, 522);
        vz6VarArr222222222[0].draw(canvas);
        paint.setColor(i3322222222);
        canvas.drawRect(0.0f, bitmap.getHeight() - 120, bitmap.getWidth(), bitmap.getHeight(), paint);
        if (mutate3 != null) {
        }
        if (mutate4 != null) {
        }
        r10 = 0;
        r10 = 0;
        str2 = null;
        canvas.setBitmap(null);
        File file22222222222 = new File(b84.m2441A(4), "-2147483648_" + gba.m8848p() + ".jpg");
        bitmap.compress(Bitmap.CompressFormat.JPEG, 80, new FileOutputStream(file22222222222));
        gba.m8857y();
        str = file22222222222.getAbsolutePath();
        AbstractC1097nl.m16739e3(new ls4((Object) d97Var, (Object) str, (Object) str3, (Object) ekbVar, (Object) fkbVar, (byte) 23));
    }

    /* renamed from: b */
    private final void m4636b() {
        SQLitePreparedStatement executeFast;
        sb7 sb7Var = (sb7) this.f10202c;
        TLRPC.Document document = (TLRPC.Document) this.f10201b;
        String str = (String) this.f10203d;
        String str2 = (String) this.f10204e;
        SQLitePreparedStatement sQLitePreparedStatement = null;
        try {
            try {
                SQLiteDatabase sQLiteDatabase = sb7Var.f66100b;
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
                sb7Var.m24491p(e);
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

    /* renamed from: c */
    private final void m4637c() {
        OpusDred.lambda$whenReadyForGroupCall$0((boolean[]) this.f10202c, (Runnable[]) this.f10201b, (Runnable[]) this.f10203d, (Runnable) this.f10204e);
    }

    /* renamed from: d */
    private final void m4638d() {
        String str;
        TLRPC.Chat m5212M0;
        String m24195M0;
        String m24215a0;
        sz0 m23I;
        sz0 sz0Var;
        r08 r08Var;
        r08 r08Var2;
        C1299p c1299p = (C1299p) this.f10202c;
        jh5 jh5Var = (jh5) this.f10201b;
        Activity activity = (Activity) this.f10203d;
        TLRPC.Message message = (TLRPC.Message) this.f10204e;
        byte b = 1;
        c1299p.f54742b1 = true;
        c1299p.f54756g1 = 1;
        c1299p.m20619B0(jh5Var, activity);
        TLRPC.InputInvoice inputInvoice = c1299p.f54745c1;
        boolean z = inputInvoice instanceof TLRPC.TL_inputInvoiceStars;
        boolean z2 = z && (((TLRPC.TL_inputInvoiceStars) inputInvoice).purpose instanceof TLRPC.TL_inputStorePaymentStarsGift);
        boolean z3 = z && (((TLRPC.TL_inputInvoiceStars) inputInvoice).purpose instanceof TLRPC.TL_inputStorePaymentStarsGiveaway);
        if (!z && (r08Var2 = c1299p.f54739a1) != null) {
            r08Var2.mo1168c(c1299p.f54756g1);
        }
        c1299p.m20643i0();
        if (z && (r08Var = c1299p.f54739a1) != null) {
            r08Var.mo1168c(c1299p.f54756g1);
        }
        long m20640f0 = c1299p.m20640f0();
        if (m20640f0 > 0) {
            str = r7c.m23387l(c1299p.getMessagesController().m5272X1(Long.valueOf(m20640f0)));
        } else {
            str = "";
            if (m20640f0 < 0 && (m5212M0 = c1299p.getMessagesController().m5212M0(Long.valueOf(-m20640f0))) != null) {
                str = m5212M0.title;
            }
        }
        long m20639e0 = c1299p.m20639e0();
        int i = z ? (z2 || z3) ? R.raw.stars_send : R.raw.stars_topup : R.raw.payment_success;
        if (z) {
            m24195M0 = s76.m24195M0(z3 ? 2131744624 : z2 ? 2131744632 : 2131744691, null);
        } else {
            m24195M0 = null;
        }
        if (!z) {
            m24215a0 = s76.m24215a0(null, null, 2131747076, c1299p.f54722S0[0], c1299p.f54770r0);
        } else if (z3) {
            m24215a0 = s76.m24184H(',', "StarsGiveawaySentPopupInfo", (int) m20639e0);
        } else {
            m24215a0 = s76.m24190K(z2 ? "StarsGiftSentPopupInfo" : "StarsAcquiredInfo", (int) m20639e0, ',', str);
        }
        SpannableStringBuilder m16688U2 = AbstractC1097nl.m16688U2(m24215a0);
        AbstractC1227e m19484R = LaunchActivity.m19484R();
        if (m19484R == null) {
            return;
        }
        a01 m10b0 = a01.m10b0(m19484R);
        if (m20640f0 == 0 || m24195M0 == null || z3) {
            String str2 = m24195M0;
            m23I = str2 != null ? m10b0.m23I(i, str2, m16688U2) : m10b0.m31Q(i, 36, m16688U2);
        } else {
            m23I = m10b0.m26L(i, m24195M0, m16688U2, s76.m24195M0(2131743079, null), new sv6(b, m20640f0));
        }
        m23I.f68770s = false;
        m23I.f68761j = 5000;
        if (message != null) {
            sz0Var = m23I;
            v23 v23Var = new v23(c1299p, sz0Var, z2, message, (byte) 3);
            wy0 wy0Var = sz0Var.f68756e;
            if (wy0Var != null) {
                wy0Var.setOnClickListener(v23Var);
            }
        } else {
            sz0Var = m23I;
        }
        sz0Var.m25314k(z3);
    }

    /* renamed from: e */
    private final void m4639e() {
        ((C1299p) this.f10202c).m20646l0((TLObject) this.f10201b, (TLRPC.TL_error) this.f10203d, (TL_account.getTmpPassword) this.f10204e);
    }

    /* renamed from: f */
    private final void m4640f() {
        byte b;
        o4b o4bVar;
        File file;
        ArrayList arrayList;
        TL_stories.StoryItem storyItem;
        TLRPC.Photo photo;
        y8b y8bVar;
        y38 y38Var = (y38) this.f10202c;
        Activity activity = (Activity) this.f10201b;
        z8b z8bVar = (z8b) this.f10203d;
        b48 b48Var = (b48) this.f10204e;
        g8b m8464D = g8b.m8464D(activity, y38Var.f85709x.f11268c2);
        b40 b40Var = y38Var.f85709x.f11308m2;
        long j = (b40Var == null || (y8bVar = (y8b) b40Var.f4480c) == null) ? 0L : y8bVar.currentPosition;
        nm3 nm3Var = d97.m5125s1(y38Var.f85709x.f11268c2).m5225O1().f56018w;
        TL_stories.StoryItem storyItem2 = y38Var.f85709x.f11315o1.f7607a;
        long j2 = storyItem2.dialogId;
        ArrayList arrayList2 = nm3Var.f46234b;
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
            if (o4bVar.f47870g && storyItem2.f50486id == o4bVar.f47868f && j2 == o4bVar.f47865e) {
                TLRPC.MessageMedia messageMedia = storyItem2.media;
                TLRPC.Document document = messageMedia.document;
                arrayList = arrayList2;
                storyItem = storyItem2;
                if ((document == null || document.f50268id == o4bVar.f47815H) && ((photo = messageMedia.photo) == null || photo.f50291id == o4bVar.f47817I)) {
                    break;
                }
            } else {
                arrayList = arrayList2;
                storyItem = storyItem2;
            }
            storyItem2 = storyItem;
            arrayList2 = arrayList;
        }
        o4bVar.f47872h = true;
        if (o4bVar == null || o4bVar.f47898u || (file = o4bVar.f47823L) == null || !file.exists()) {
            o4bVar = o4b.m17222n(y38Var.f85709x.f11315o1.m3616f(), y38Var.f85709x.f11315o1.f7607a);
            o4bVar.f47865e = y38Var.f85709x.f11263b1;
        }
        o4b m17235g = o4bVar.m17235g();
        if (y38Var.f85709x.m4983u0()) {
            d48 d48Var = y38Var.f85709x;
            m17235g.f47820J0 = d48Var.f11263b1;
            m17235g.f47824L0 = d97.m5122p5(d48Var.f11315o1.f7607a.media);
            i2b i2bVar = z8bVar.f89493O0;
            if (i2bVar instanceof c2b) {
                m17235g.f47822K0 = ((c2b) i2bVar).f7543E;
            }
        }
        m8464D.m8485S(b8b.m2524d(z8bVar), m17235g, j);
        m8464D.f20887R = new o38(y38Var, (byte) 2);
        m8464D.f20890S = new p38(y38Var, b48Var, b);
    }

    /* renamed from: g */
    private final void m4641g() {
        y38 y38Var = (y38) this.f10202c;
        TLObject tLObject = (TLObject) this.f10201b;
        TL_stories.StoryItem storyItem = (TL_stories.StoryItem) this.f10203d;
        v8c v8cVar = (v8c) this.f10204e;
        d48 d48Var = y38Var.f85709x;
        if (tLObject instanceof TL_stories.TL_stories_stories) {
            TL_stories.TL_stories_stories tL_stories_stories = (TL_stories.TL_stories_stories) tLObject;
            d97.m5125s1(d48Var.f11268c2).m5352k4(tL_stories_stories.users, false);
            d97.m5125s1(d48Var.f11268c2).m5310d4(tL_stories_stories.chats, false);
            for (int i = 0; i < tL_stories_stories.stories.size(); i++) {
                if (tL_stories_stories.stories.get(i).f50486id == storyItem.f50486id) {
                    v8cVar.mo82a(tL_stories_stories.stories.get(i).media.document);
                    return;
                }
            }
        }
        v8cVar.mo82a(null);
    }

    /* renamed from: h */
    private final void m4642h() {
        PhotoViewer photoViewer = (PhotoViewer) this.f10202c;
        kk6 kk6Var = (kk6) this.f10201b;
        String str = (String) this.f10203d;
        Bitmap bitmap = (Bitmap) this.f10204e;
        Drawable[] drawableArr = PhotoViewer.f52791e9;
        if (kk6Var.f12995g != null) {
            try {
                new File(kk6Var.f12995g).delete();
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
        kk6Var.f12992d = -1L;
        kk6Var.f12995g = str;
        kk6Var.f12993e = null;
        kk6Var.f12994f = null;
        photoViewer.f53207p5.f18004b.setLoading(false);
        ya8 ya8Var = photoViewer.f53088d;
        if (ya8Var != null) {
            ya8Var.mo7156X(photoViewer.f52940O4);
        }
        f98 f98Var = photoViewer.f53130h1;
        if (f98Var != null) {
            f98Var.setImage(bitmap);
        }
        photoViewer.m19791o2(0);
        CheckBox checkBox = photoViewer.f52936O0;
        if (checkBox.f51538y) {
            return;
        }
        checkBox.callOnClick();
    }

    /* renamed from: i */
    private final void m4643i() {
        PhotoViewer photoViewer = (PhotoViewer) this.f10202c;
        kk6 kk6Var = (kk6) this.f10201b;
        kk6 kk6Var2 = (kk6) this.f10203d;
        String str = (String) this.f10204e;
        Drawable[] drawableArr = PhotoViewer.f52791e9;
        Bitmap decodeFile = BitmapFactory.decodeFile(kk6Var.f37064I);
        if (decodeFile == null) {
            AbstractC1097nl.m16739e3(new p78(photoViewer, (byte) 4));
            return;
        }
        int[] iArr = new int[11];
        AnimatedFileNative.m18861d(kk6Var2.f37064I, iArr, 0L);
        int max = Math.max(iArr[1], kk6Var2.f37061F);
        int max2 = Math.max(iArr[2], kk6Var2.f37062G);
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
            Bitmap createBitmap2 = Bitmap.createBitmap(AbstractC1097nl.m16645M(26.0f), AbstractC1097nl.m16645M(26.0f), config);
            Canvas canvas2 = new Canvas(createBitmap2);
            canvas2.translate(createBitmap2.getWidth() / 2.0f, createBitmap2.getHeight() / 2.0f);
            float max5 = Math.max(createBitmap2.getWidth() / createBitmap.getWidth(), createBitmap2.getHeight() / createBitmap.getHeight());
            canvas2.scale(max5, max5);
            canvas2.drawBitmap(createBitmap, (-createBitmap.getWidth()) / 2.0f, (-createBitmap.getHeight()) / 2.0f, paint);
            AbstractC1097nl.m16739e3(new cv6(photoViewer, kk6Var2, str, createBitmap2, (byte) 18));
        } catch (Exception e) {
            f84.m7252g(e);
            AbstractC1097nl.m16739e3(new p78(photoViewer, (byte) 5));
        }
    }

    /* renamed from: j */
    private final void m4644j() {
        PhotoViewer photoViewer = (PhotoViewer) this.f10202c;
        Bitmap bitmap = (Bitmap) this.f10201b;
        boolean[] zArr = (boolean[]) this.f10203d;
        k88 k88Var = (k88) this.f10204e;
        Drawable[] drawableArr = PhotoViewer.f52791e9;
        ImageView imageView = photoViewer.f53281x3;
        if (imageView != null) {
            imageView.setImageBitmap(bitmap);
            photoViewer.f53281x3.setVisibility(0);
            SurfaceView surfaceView = photoViewer.f52828D2;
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

    /* renamed from: k */
    private final void m4645k() {
        y88 y88Var = (y88) this.f10202c;
        TLObject tLObject = (TLObject) this.f10201b;
        e7c e7cVar = (e7c) this.f10203d;
        TLRPC.Photo photo = (TLRPC.Photo) this.f10204e;
        PhotoViewer photoViewer = y88Var.f86404b;
        if (tLObject instanceof TLRPC.TL_photos_photo) {
            TLRPC.TL_photos_photo tL_photos_photo = (TLRPC.TL_photos_photo) tLObject;
            int i = photoViewer.f52995U;
            ArrayList arrayList = photoViewer.f53107e7;
            d97.m5125s1(i).m5352k4(tL_photos_photo.users, false);
            TLRPC.User m5272X1 = d97.m5125s1(photoViewer.f52995U).m5272X1(Long.valueOf(e7cVar.f14773n));
            if (tL_photos_photo.photo instanceof TLRPC.TL_photo) {
                int indexOf = arrayList.indexOf(photo);
                if (indexOf >= 0) {
                    arrayList.set(indexOf, tL_photos_photo.photo);
                }
                if (m5272X1 != null) {
                    m5272X1.photo.photo_id = tL_photos_photo.photo.f50291id;
                    e7cVar.m6232v(m5272X1);
                    e7cVar.m6231u(true);
                }
            }
        }
    }

    /* renamed from: l */
    private final void m4646l() {
        ((ch8) this.f10202c).m4094c0((TLRPC.TL_error) this.f10201b, (TLObject) this.f10203d, (TL_stars.updatePaidMessagesPrice) this.f10204e);
    }

    /* renamed from: m */
    private final void m4647m() {
        hk8 hk8Var = (hk8) this.f10202c;
        Bitmap[] bitmapArr = (Bitmap[]) this.f10201b;
        o4b o4bVar = (o4b) this.f10203d;
        boolean[] zArr = (boolean[]) this.f10204e;
        yi0 yi0Var = hk8Var.f27271H;
        Bitmap bitmap = hk8Var.f27287a;
        if (bitmap != null && !bitmap.isRecycled()) {
            hk8Var.f27287a.recycle();
        }
        Bitmap bitmap2 = bitmapArr[0];
        hk8Var.f27287a = bitmap2;
        if (o4bVar != null && !o4bVar.f47859c && o4bVar.f47821K && bitmap2 != null) {
            o4bVar.f47879k0 = bitmap2.getWidth();
            o4bVar.f47881l0 = hk8Var.f27287a.getHeight();
            o4bVar.m17243z();
        }
        if (zArr[0] && o4bVar != null && yi0Var != null && hk8Var.f27287a != null) {
            yi0Var.m31621e();
            yi0Var.m31622f(o4bVar.m17231b(0.2f, hk8Var.f27287a), false);
            o6b o6bVar = hk8Var.f27319w;
            if (o6bVar != null) {
                o6bVar.run();
            }
        }
        hk8Var.m10736r();
        hk8Var.invalidate();
    }

    /* renamed from: n */
    private final void m4648n() {
        ((PrivacyControlActivity) this.f10202c).m19909D0((TLRPC.TL_error) this.f10201b, (TLObject) this.f10203d, (boolean[]) this.f10204e);
    }

    /* renamed from: o */
    private final void m4649o() {
        PrivacySettingsActivity privacySettingsActivity = (PrivacySettingsActivity) this.f10202c;
        DialogC1536sd dialogC1536sd = (DialogC1536sd) this.f10201b;
        TLObject tLObject = (TLObject) this.f10203d;
        TL_account.setAccountTTL setaccountttl = (TL_account.setAccountTTL) this.f10204e;
        privacySettingsActivity.getClass();
        try {
            dialogC1536sd.dismiss();
        } catch (Exception e) {
            f84.m7252g(e);
        }
        if (tLObject instanceof TLRPC.TL_boolTrue) {
            privacySettingsActivity.f53516R = true;
            privacySettingsActivity.getContactsController().f77615I = setaccountttl.ttl.days;
            privacySettingsActivity.f53525a.mo2207f();
        }
    }

    /* renamed from: p */
    private final void m4650p() {
        ProfileActivity profileActivity = (ProfileActivity) this.f10202c;
        TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f10201b;
        TLObject tLObject = (TLObject) this.f10203d;
        String str = (String) this.f10204e;
        RectF rectF = ProfileActivity.f53542s7;
        profileActivity.m20078L2(tL_error, tLObject, str);
    }

    /* renamed from: q */
    private final void m4651q() {
        ProfileActivity profileActivity = (ProfileActivity) this.f10202c;
        TLObject tLObject = (TLObject) this.f10201b;
        TLRPC.TL_username tL_username = (TLRPC.TL_username) this.f10203d;
        TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f10204e;
        RectF rectF = ProfileActivity.f53542s7;
        if (tLObject instanceof TL_fragment.TL_collectibleInfo) {
            mm4.m15772a(profileActivity.getParentActivity(), 0, tL_username.username, profileActivity.f53786e1 != 0 ? profileActivity.getMessagesController().m5272X1(Long.valueOf(profileActivity.f53786e1)) : profileActivity.getMessagesController().m5212M0(Long.valueOf(profileActivity.f53795f1)), (TL_fragment.TL_collectibleInfo) tLObject, profileActivity.f53544A0);
        } else {
            a01.m14e0(tL_error);
        }
    }

    /* renamed from: r */
    private final void m4652r() {
        ProfileActivity profileActivity = (ProfileActivity) this.f10202c;
        String[] strArr = (String[]) this.f10201b;
        String str = (String) this.f10203d;
        String str2 = (String) this.f10204e;
        RectF rectF = ProfileActivity.f53542s7;
        if (AbstractC1097nl.m16607E1(profileActivity.getParentActivity())) {
            tzb.m26222M0(profileActivity.getParentActivity(), profileActivity, strArr[0], str, str2, new sy1(profileActivity, (byte) 6), null);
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
    */
    public final void run() {
        int i;
        zd6 zd6Var;
        ArrayList arrayList;
        d97 d97Var;
        SparseBooleanArray sparseBooleanArray;
        ArrayList arrayList2;
        SparseBooleanArray sparseBooleanArray2;
        SQLitePreparedStatement sQLitePreparedStatement;
        SQLitePreparedStatement executeFast;
        NativeByteBuffer nativeByteBuffer;
        SQLitePreparedStatement sQLitePreparedStatement2 = null;
        r8 = null;
        TLRPC.User user = null;
        SQLitePreparedStatement sQLitePreparedStatement3 = null;
        switch (this.f10200a) {
            case 0:
                rv6 rv6Var = (rv6) this.f10202c;
                xt6 xt6Var = (xt6) this.f10201b;
                ts6 ts6Var = (ts6) this.f10203d;
                tg5 tg5Var = (tg5) this.f10204e;
                if (xt6Var.m30987i()) {
                    rv6Var.f64595c.remove(ts6Var);
                    nte.m17047a(tg5Var);
                    return;
                } else {
                    a46 m30989l = xt6Var.m30989l(ts6Var);
                    m30989l.mo382a(new io4((Object) m30989l, (Object) new ivc(rv6Var, ts6Var, xt6Var, tg5Var), (byte) 0), new ac2(rv6Var, (byte) 5));
                    return;
                }
            case 1:
                xt6 xt6Var2 = (xt6) this.f10201b;
                u7a u7aVar = (u7a) this.f10202c;
                yq2 yq2Var = (yq2) this.f10203d;
                a46 a46Var = (a46) this.f10204e;
                if (xt6Var2.m30987i()) {
                    u7aVar.m24094l(null);
                    return;
                }
                try {
                    yq2Var.accept(a46Var);
                    u7aVar.m24094l(null);
                    return;
                } catch (Throwable th) {
                    u7aVar.m24095m(th);
                    return;
                }
            case 2:
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f10202c;
                a21 a21Var = (a21) this.f10201b;
                o31 o31Var = (o31) this.f10203d;
                Runnable runnable = (Runnable) this.f10204e;
                if (tL_error != null) {
                    a01.m7Y().m44g0(tL_error, false);
                    return;
                }
                a21Var.setLoading(false);
                o31Var.dismiss();
                op2.m17888u(null, 2131746720, a01.m7Y(), R.raw.chats_infotip, 36);
                runnable.run();
                return;
            case 3:
                c37 c37Var = (c37) this.f10202c;
                lh1 lh1Var = (lh1) this.f10201b;
                String str = (String) this.f10203d;
                cya cyaVar = (cya) this.f10204e;
                f37 f37Var = c37Var.f7574w.f11064d;
                if (lh1Var != null) {
                    f37Var.f17252w.mo1073o(str, lh1Var);
                    if (!cyaVar.f10554b && (i = cyaVar.f10553a) >= 0) {
                        View m26333m = f37Var.f17248h.m26333m(i);
                        if (m26333m instanceof nxa) {
                            c37Var.f47193r.f58419e = lh1Var;
                            nxa nxaVar = (nxa) m26333m;
                            nxaVar.f47186b.f5481u0.m28729d(false, false);
                            nxaVar.m17108g(false);
                        }
                    }
                }
                c37Var.mo3595f();
                return;
            case 4:
                d97 d97Var2 = (d97) this.f10202c;
                ArrayList arrayList3 = (ArrayList) this.f10201b;
                TLRPC.updates_Difference updates_difference = (TLRPC.updates_Difference) this.f10203d;
                zd6 zd6Var2 = (zd6) this.f10204e;
                if (!arrayList3.isEmpty()) {
                    AbstractC1097nl.m16739e3(new pl6((Object) d97Var2, (Object) arrayList3, (Object) updates_difference, (byte) 24));
                }
                d97Var2.getMessagesStorage().m24477l1(updates_difference.new_messages, true, false, false, d97Var2.getDownloadController().m31737l(), false, 0, 0L);
                for (int i2 = 0; i2 < zd6Var2.m32284m(); i2++) {
                    long m32281j = zd6Var2.m32281j(i2);
                    ArrayList arrayList4 = (ArrayList) zd6Var2.m32285n(i2);
                    d97Var2.getMediaDataController().m10945Z0(arrayList4, m32281j, 0, 0L, new x37(d97Var2, m32281j, arrayList4, (byte) 4), 0, null);
                }
                return;
            case 5:
                d97 d97Var3 = (d97) this.f10202c;
                TLRPC.messages_Dialogs messages_dialogs = (TLRPC.messages_Dialogs) this.f10201b;
                zd6 zd6Var3 = (zd6) this.f10203d;
                zd6 zd6Var4 = (zd6) this.f10204e;
                SparseBooleanArray sparseBooleanArray3 = d97Var3.f11873X1;
                SparseBooleanArray sparseBooleanArray4 = d97Var3.f11867W1;
                zd6 zd6Var5 = d97Var3.f11859V;
                SparseArray sparseArray = d97Var3.f11871X;
                zd6 zd6Var6 = d97Var3.f11853U;
                zd6 zd6Var7 = d97Var3.f11847T;
                ArrayList arrayList5 = d97Var3.f12041y;
                d97Var3.f11933g2 = false;
                d97Var3.m5367n(messages_dialogs.dialogs);
                ho6 mediaDataController = d97Var3.getMediaDataController();
                mediaDataController.m10892G(false);
                mediaDataController.m10909M0();
                d97Var3.m5352k4(messages_dialogs.users, false);
                d97Var3.m5310d4(messages_dialogs.chats, false);
                int i3 = 0;
                while (i3 < arrayList5.size()) {
                    TLRPC.Dialog dialog = (TLRPC.Dialog) arrayList5.get(i3);
                    d97 d97Var4 = d97Var3;
                    if (ib3.m11586B(dialog.f50266id)) {
                        sparseBooleanArray = sparseBooleanArray4;
                    } else {
                        zd6Var7.m32283l(dialog.f50266id);
                        ArrayList arrayList6 = (ArrayList) zd6Var6.m32277f(dialog.f50266id);
                        SparseBooleanArray sparseBooleanArray5 = sparseBooleanArray4;
                        zd6Var6.m32283l(dialog.f50266id);
                        if (arrayList6 != null) {
                            int i4 = 0;
                            while (i4 < arrayList6.size()) {
                                w07 w07Var = (w07) arrayList6.get(i4);
                                if (w07Var != null) {
                                    arrayList2 = arrayList6;
                                    sparseBooleanArray2 = sparseBooleanArray5;
                                    if (w07Var.f78764k.peer_id.channel_id == 0) {
                                        sparseArray.remove(w07Var.m29052f1());
                                    }
                                    long j = w07Var.f78764k.random_id;
                                    if (j != 0) {
                                        zd6Var5.m32283l(j);
                                    }
                                } else {
                                    arrayList2 = arrayList6;
                                    sparseBooleanArray2 = sparseBooleanArray5;
                                }
                                i4++;
                                arrayList6 = arrayList2;
                                sparseBooleanArray5 = sparseBooleanArray2;
                            }
                        }
                        sparseBooleanArray = sparseBooleanArray5;
                    }
                    i3++;
                    d97Var3 = d97Var4;
                    sparseBooleanArray4 = sparseBooleanArray;
                }
                SparseBooleanArray sparseBooleanArray6 = sparseBooleanArray4;
                int i5 = 0;
                while (true) {
                    d97 d97Var5 = d97Var3;
                    if (i5 >= zd6Var3.m32284m()) {
                        arrayList5.clear();
                        int m32284m = zd6Var7.m32284m();
                        for (int i6 = 0; i6 < m32284m; i6++) {
                            TLRPC.Dialog dialog2 = (TLRPC.Dialog) zd6Var7.m32285n(i6);
                            if (d97Var5.f12030w0.m32279h(dialog2.f50266id) < 0) {
                                arrayList5.add(dialog2);
                            }
                        }
                        d97Var5.m5348j5(null);
                        sparseBooleanArray6.put(0, true);
                        sparseBooleanArray3.put(0, false);
                        sparseBooleanArray6.put(1, true);
                        sparseBooleanArray3.put(1, false);
                        int m6225m = d97Var5.getUserConfig().m6225m(0);
                        long[] m6221g = d97Var5.getUserConfig().m6221g(0);
                        if (m6225m < 400) {
                            long j2 = m6221g[0];
                            if (j2 != -1 && j2 != 2147483647L) {
                                d97Var5.m5309d3(0, 0, 100, false, null);
                            }
                        }
                        d97Var5.getNotificationCenter().m32473k(3, new Object[0]);
                        return;
                    }
                    long m32281j2 = zd6Var3.m32281j(i5);
                    TLRPC.Dialog dialog3 = (TLRPC.Dialog) zd6Var3.m32285n(i5);
                    int i7 = i5;
                    ho6 ho6Var = mediaDataController;
                    ho6Var.m10882C1(dialog3.f50266id, 0L, dialog3.draft);
                    TLRPC.DraftMessage draftMessage = dialog3.draft;
                    if (draftMessage instanceof TLRPC.TL_draftMessage) {
                        ho6Var.m10936V1(dialog3.f50266id, 0L, draftMessage, null, false);
                    }
                    zd6Var7.m32282k(m32281j2, dialog3);
                    ArrayList arrayList7 = (ArrayList) zd6Var4.m32277f(dialog3.f50266id);
                    zd6Var6.m32282k(m32281j2, arrayList7);
                    if (arrayList7 != null) {
                        int i8 = 0;
                        while (i8 < arrayList7.size()) {
                            w07 w07Var2 = (w07) arrayList7.get(i8);
                            if (w07Var2 != null) {
                                zd6Var = zd6Var4;
                                arrayList = arrayList7;
                                if (w07Var2.f78764k.peer_id.channel_id == 0) {
                                    sparseArray.put(w07Var2.m29052f1(), w07Var2);
                                    d97Var = d97Var5;
                                    d97Var.f11817O = Math.min(d97Var.f11817O, w07Var2.f78764k.date);
                                    long j3 = w07Var2.f78764k.random_id;
                                    if (j3 != 0) {
                                        zd6Var5.m32282k(j3, w07Var2);
                                    }
                                    i8++;
                                    d97Var5 = d97Var;
                                    zd6Var4 = zd6Var;
                                    arrayList7 = arrayList;
                                }
                            } else {
                                zd6Var = zd6Var4;
                                arrayList = arrayList7;
                            }
                            d97Var = d97Var5;
                            i8++;
                            d97Var5 = d97Var;
                            zd6Var4 = zd6Var;
                            arrayList7 = arrayList;
                        }
                    }
                    d97Var3 = d97Var5;
                    d97Var3.f11966l4.m4863d(m32281j2);
                    i5 = i7 + 1;
                    zd6Var4 = zd6Var4;
                    mediaDataController = ho6Var;
                }
                break;
            case 6:
                m4635a();
                return;
            case 7:
                sb7 sb7Var = (sb7) this.f10202c;
                LongSparseIntArray longSparseIntArray = (LongSparseIntArray) this.f10201b;
                LongSparseIntArray longSparseIntArray2 = (LongSparseIntArray) this.f10203d;
                SparseIntArray sparseIntArray = (SparseIntArray) this.f10204e;
                sb7Var.getClass();
                try {
                    if (!sb7.m24358t0(longSparseIntArray)) {
                        SQLitePreparedStatement executeFast2 = sb7Var.f66100b.executeFast("DELETE FROM unread_push_messages WHERE uid = ? AND mid <= ?");
                        for (int i9 = 0; i9 < longSparseIntArray.size(); i9++) {
                            try {
                                long keyAt = longSparseIntArray.keyAt(i9);
                                int i10 = longSparseIntArray.get(keyAt);
                                sb7Var.f66100b.executeFast(String.format(Locale.US, "UPDATE messages_v2" + sb7Var.f66091T + " SET read_state = read_state | 1 WHERE uid = %d AND mid > 0 AND mid <= %d AND read_state IN(0,2) AND out = 0", Long.valueOf(keyAt), Integer.valueOf(i10))).stepThis().dispose();
                                executeFast2.requery();
                                executeFast2.bindLong(1, keyAt);
                                executeFast2.bindInteger(2, i10);
                                executeFast2.step();
                            } catch (Exception e) {
                                e = e;
                                sQLitePreparedStatement = executeFast2;
                                try {
                                    sb7Var.m24491p(e);
                                    if (sQLitePreparedStatement == null) {
                                        sQLitePreparedStatement.dispose();
                                        return;
                                    }
                                    return;
                                } catch (Throwable th2) {
                                    th = th2;
                                    if (sQLitePreparedStatement != null) {
                                        sQLitePreparedStatement.dispose();
                                    }
                                    throw th;
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                sQLitePreparedStatement = executeFast2;
                                if (sQLitePreparedStatement != null) {
                                }
                                throw th;
                            }
                        }
                        executeFast2.dispose();
                    }
                    if (!sb7.m24358t0(longSparseIntArray2)) {
                        for (int i11 = 0; i11 < longSparseIntArray2.size(); i11++) {
                            long keyAt2 = longSparseIntArray2.keyAt(i11);
                            int i12 = longSparseIntArray2.get(keyAt2);
                            SQLiteDatabase sQLiteDatabase = sb7Var.f66100b;
                            Locale locale = Locale.US;
                            sQLiteDatabase.executeFast("UPDATE messages_v2 SET read_state = read_state | 1 WHERE uid = " + keyAt2 + " AND mid > 0 AND mid <= " + i12 + " AND read_state IN(0,2) AND out = 1").stepThis().dispose();
                        }
                    }
                    if (sparseIntArray == null || sparseIntArray.size() == 0) {
                        return;
                    }
                    for (int i13 = 0; i13 < sparseIntArray.size(); i13++) {
                        long m11589E = ib3.m11589E(sparseIntArray.keyAt(i13));
                        int valueAt = sparseIntArray.valueAt(i13);
                        SQLitePreparedStatement executeFast3 = sb7Var.f66100b.executeFast("UPDATE messages_v2 SET read_state = read_state | 1 WHERE uid = ? AND date <= ? AND read_state IN(0,2) AND out = 1");
                        try {
                            executeFast3.requery();
                            executeFast3.bindLong(1, m11589E);
                            executeFast3.bindInteger(2, valueAt);
                            executeFast3.step();
                            executeFast3.dispose();
                        } catch (Exception e2) {
                            e = e2;
                            sQLitePreparedStatement = executeFast3;
                            sb7Var.m24491p(e);
                            if (sQLitePreparedStatement == null) {
                            }
                        } catch (Throwable th4) {
                            th = th4;
                            sQLitePreparedStatement = executeFast3;
                            if (sQLitePreparedStatement != null) {
                            }
                            throw th;
                        }
                    }
                    return;
                } catch (Exception e3) {
                    e = e3;
                    sQLitePreparedStatement = null;
                } catch (Throwable th5) {
                    th = th5;
                    sQLitePreparedStatement = null;
                }
                break;
            case 8:
                sb7 sb7Var2 = (sb7) this.f10202c;
                TLRPC.EncryptedChat encryptedChat = (TLRPC.EncryptedChat) this.f10201b;
                TLRPC.User user2 = (TLRPC.User) this.f10203d;
                TLRPC.TL_dialog tL_dialog = (TLRPC.TL_dialog) this.f10204e;
                try {
                    try {
                        byte[] bArr = encryptedChat.key_hash;
                        if (bArr != null) {
                            try {
                                break;
                            } catch (Exception e4) {
                                e = e4;
                                sb7Var2.m24491p(e);
                                if (sQLitePreparedStatement3 == null) {
                                    sQLitePreparedStatement3.dispose();
                                    return;
                                }
                                return;
                            }
                        }
                        byte[] bArr2 = encryptedChat.auth_key;
                        if (bArr2 != null) {
                            Typeface typeface = AbstractC1097nl.f46087a;
                            byte[] bArr3 = new byte[16];
                            System.arraycopy(Utilities.m18159n(bArr2), 0, bArr3, 0, 16);
                            encryptedChat.key_hash = bArr3;
                        }
                        executeFast = sb7Var2.f66100b.executeFast("REPLACE INTO enc_chats VALUES(?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?)");
                    } catch (Throwable th6) {
                        th = th6;
                    }
                } catch (Exception e5) {
                    e = e5;
                    sQLitePreparedStatement3 = null;
                } catch (Throwable th7) {
                    th = th7;
                    sQLitePreparedStatement2 = null;
                }
                try {
                    NativeByteBuffer nativeByteBuffer2 = new NativeByteBuffer(encryptedChat.getObjectSize());
                    byte[] bArr4 = encryptedChat.a_or_b;
                    NativeByteBuffer nativeByteBuffer3 = new NativeByteBuffer(bArr4 != null ? bArr4.length : 1);
                    byte[] bArr5 = encryptedChat.auth_key;
                    NativeByteBuffer nativeByteBuffer4 = new NativeByteBuffer(bArr5 != null ? bArr5.length : 1);
                    byte[] bArr6 = encryptedChat.future_auth_key;
                    NativeByteBuffer nativeByteBuffer5 = new NativeByteBuffer(bArr6 != null ? bArr6.length : 1);
                    byte[] bArr7 = encryptedChat.key_hash;
                    NativeByteBuffer nativeByteBuffer6 = new NativeByteBuffer(bArr7 != null ? bArr7.length : 1);
                    encryptedChat.serializeToStream(nativeByteBuffer2);
                    executeFast.bindInteger(1, encryptedChat.f50272id);
                    executeFast.bindLong(2, user2.f50426id);
                    executeFast.bindString(3, sb7.m24350L(user2));
                    executeFast.bindByteBuffer(4, nativeByteBuffer2);
                    byte[] bArr8 = encryptedChat.a_or_b;
                    if (bArr8 != null) {
                        nativeByteBuffer3.writeBytes(bArr8);
                    }
                    byte[] bArr9 = encryptedChat.auth_key;
                    if (bArr9 != null) {
                        nativeByteBuffer4.writeBytes(bArr9);
                    }
                    byte[] bArr10 = encryptedChat.future_auth_key;
                    if (bArr10 != null) {
                        nativeByteBuffer5.writeBytes(bArr10);
                    }
                    byte[] bArr11 = encryptedChat.key_hash;
                    if (bArr11 != null) {
                        nativeByteBuffer = nativeByteBuffer6;
                        nativeByteBuffer.writeBytes(bArr11);
                    } else {
                        nativeByteBuffer = nativeByteBuffer6;
                    }
                    executeFast.bindByteBuffer(5, nativeByteBuffer3);
                    executeFast.bindByteBuffer(6, nativeByteBuffer4);
                    executeFast.bindInteger(7, encryptedChat.ttl);
                    executeFast.bindInteger(8, encryptedChat.layer);
                    executeFast.bindInteger(9, encryptedChat.seq_in);
                    executeFast.bindInteger(10, encryptedChat.seq_out);
                    executeFast.bindInteger(11, (encryptedChat.key_use_count_in << 16) | encryptedChat.key_use_count_out);
                    executeFast.bindLong(12, encryptedChat.exchange_id);
                    executeFast.bindInteger(13, encryptedChat.key_create_date);
                    executeFast.bindLong(14, encryptedChat.future_key_fingerprint);
                    executeFast.bindByteBuffer(15, nativeByteBuffer5);
                    executeFast.bindByteBuffer(16, nativeByteBuffer);
                    executeFast.bindInteger(17, encryptedChat.in_seq_no);
                    executeFast.bindLong(18, encryptedChat.admin_id);
                    executeFast.bindInteger(19, encryptedChat.mtproto_seq);
                    executeFast.step();
                    executeFast.dispose();
                    nativeByteBuffer2.reuse();
                    nativeByteBuffer3.reuse();
                    nativeByteBuffer4.reuse();
                    nativeByteBuffer5.reuse();
                    nativeByteBuffer.reuse();
                    sQLitePreparedStatement3 = sb7Var2.f66100b.executeFast("REPLACE INTO dialogs VALUES(?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?)");
                    sQLitePreparedStatement3.bindLong(1, tL_dialog.f50266id);
                    sQLitePreparedStatement3.bindInteger(2, tL_dialog.last_message_date);
                    sQLitePreparedStatement3.bindInteger(3, tL_dialog.unread_count);
                    sQLitePreparedStatement3.bindInteger(4, tL_dialog.top_message);
                    sQLitePreparedStatement3.bindInteger(5, tL_dialog.read_inbox_max_id);
                    sQLitePreparedStatement3.bindInteger(6, tL_dialog.read_outbox_max_id);
                    sQLitePreparedStatement3.bindInteger(7, 0);
                    sQLitePreparedStatement3.bindInteger(8, tL_dialog.unread_mentions_count);
                    sQLitePreparedStatement3.bindInteger(9, tL_dialog.pts);
                    sQLitePreparedStatement3.bindInteger(10, 0);
                    sQLitePreparedStatement3.bindInteger(11, tL_dialog.pinnedNum);
                    sQLitePreparedStatement3.bindInteger(12, tL_dialog.flags);
                    sQLitePreparedStatement3.bindInteger(13, tL_dialog.folder_id);
                    sQLitePreparedStatement3.bindNull(14);
                    sQLitePreparedStatement3.bindInteger(15, tL_dialog.unread_reactions_count);
                    sQLitePreparedStatement3.bindInteger(16, 0);
                    sQLitePreparedStatement3.bindInteger(17, tL_dialog.ttl_period);
                    sQLitePreparedStatement3.bindInteger(18, tL_dialog.unread_poll_votes_count);
                    sQLitePreparedStatement3.step();
                    sQLitePreparedStatement3.dispose();
                    return;
                } catch (Exception e6) {
                    e = e6;
                    sQLitePreparedStatement3 = executeFast;
                    sb7Var2.m24491p(e);
                    if (sQLitePreparedStatement3 == null) {
                    }
                } catch (Throwable th8) {
                    th = th8;
                    sQLitePreparedStatement2 = executeFast;
                    if (sQLitePreparedStatement2 != null) {
                        sQLitePreparedStatement2.dispose();
                    }
                    throw th;
                }
            case 9:
                m4636b();
                return;
            case 10:
                ((NativeInstance) this.f10202c).lambda$onAudioLevelsUpdated$1((int[]) this.f10201b, (float[]) this.f10203d, (boolean[]) this.f10204e);
                return;
            case 11:
                kj7 kj7Var = (kj7) this.f10202c;
                wp1 wp1Var = (wp1) this.f10201b;
                TLObject tLObject = (TLObject) this.f10203d;
                a15 a15Var = (a15) this.f10204e;
                wp1Var.mo3157c(false);
                if (tLObject instanceof TLRPC.TL_contacts_resolvedPeer) {
                    TLRPC.TL_contacts_resolvedPeer tL_contacts_resolvedPeer = (TLRPC.TL_contacts_resolvedPeer) tLObject;
                    kj7Var.m14131a().m5352k4(tL_contacts_resolvedPeer.users, false);
                    kj7Var.m14131a().m5310d4(tL_contacts_resolvedPeer.chats, false);
                    long m11606n = ib3.m11606n(tL_contacts_resolvedPeer.peer);
                    if (m11606n >= 0) {
                        user = kj7Var.m14131a().m5272X1(Long.valueOf(m11606n));
                    }
                }
                a15Var.mo82a(user);
                return;
            case 12:
                hn7 hn7Var = (hn7) this.f10202c;
                ArrayList arrayList8 = (ArrayList) this.f10201b;
                ArrayList arrayList9 = (ArrayList) this.f10203d;
                ArrayList arrayList10 = (ArrayList) this.f10204e;
                gt9 gt9Var = hn7Var.f27622h;
                NotificationsCustomSettingsActivity notificationsCustomSettingsActivity = hn7Var.f27623n;
                if (notificationsCustomSettingsActivity.f52714f) {
                    hn7Var.f27621f = null;
                    hn7Var.f27619d = arrayList8;
                    hn7Var.f27620e = arrayList9;
                    gt9Var.m9829f(arrayList10, null);
                    if (notificationsCustomSettingsActivity.f52714f && !gt9Var.m9828e()) {
                        notificationsCustomSettingsActivity.f52711c.m14507c();
                    }
                    hn7Var.mo2207f();
                    return;
                }
                return;
            case 13:
                m4637c();
                return;
            case 14:
                m4638d();
                return;
            case 15:
                m4639e();
                return;
            case 16:
                m4640f();
                return;
            case 17:
                m4641g();
                return;
            case 18:
                m4642h();
                return;
            case 19:
                m4643i();
                return;
            case 20:
                m4644j();
                return;
            case 21:
                m4645k();
                return;
            case 22:
                m4646l();
                return;
            case 23:
                m4647m();
                return;
            case 24:
                m4648n();
                return;
            case 25:
                m4649o();
                return;
            case 26:
                m4650p();
                return;
            case 27:
                m4651q();
                return;
            case 28:
                m4652r();
                return;
            default:
                ProfileActivity profileActivity = (ProfileActivity) this.f10202c;
                TLObject tLObject2 = (TLObject) this.f10201b;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) this.f10203d;
                int[] iArr = (int[]) this.f10204e;
                RectF rectF = ProfileActivity.f53542s7;
                if (!(tLObject2 instanceof TLRPC.TL_boolTrue)) {
                    profileActivity.getClass();
                    a01.m10b0(profileActivity).m44g0(tL_error2, false);
                }
                if (profileActivity.f53897r4 == iArr[0]) {
                    profileActivity.f53897r4 = 0;
                    return;
                }
                return;
        }
    }

    public /* synthetic */ cv6(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.f10200a = b;
        this.f10202c = obj;
        this.f10201b = obj2;
        this.f10203d = obj3;
        this.f10204e = obj4;
    }
}
