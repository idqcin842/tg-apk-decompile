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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.C1291m;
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
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class tw6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f73581a;

    /* renamed from: b */
    public final /* synthetic */ Object f73582b;

    /* renamed from: c */
    public final /* synthetic */ Object f73583c;

    /* renamed from: d */
    public final /* synthetic */ Object f73584d;

    /* renamed from: e */
    public final /* synthetic */ Object f73585e;

    public /* synthetic */ tw6(pv6 pv6Var, u8a u8aVar, cr2 cr2Var, i66 i66Var) {
        this.f73581a = (byte) 1;
        this.f73582b = pv6Var;
        this.f73583c = u8aVar;
        this.f73584d = cr2Var;
        this.f73585e = i66Var;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(44:0|1|(9:2|3|(1:5)|6|7|8|9|(3:11|12|13)(1:261)|14)|(1:258)(2:17|(38:19|(1:21)(1:255)|(1:254)(2:24|(34:26|(1:28)(1:250)|(1:249)(2:31|(30:33|(1:35)(1:246)|(1:245)(2:38|(25:40|41|(5:177|178|(2:180|(14:182|183|184|185|186|187|(1:232)(4:191|192|193|194)|195|(1:228)(5:199|200|201|202|203)|204|205|(5:209|210|211|212|213)|222|220))|239|220)(1:43)|44|45|46|(8:47|(7:49|50|(1:52)(1:61)|53|54|(2:56|57)(2:59|60)|58)(1:69)|62|63|64|65|66|67)|70|(1:175)(1:76)|77|(2:(2:105|(1:107))(1:81)|82)(2:(7:113|114|(1:116)(6:164|165|166|167|168|169)|117|(5:121|(2:123|(1:124))|128|(1:130)(1:162)|(3:132|133|(2:135|136)))|163|(0))(1:111)|112)|(1:84)|85|(1:87)|(1:89)|90|(1:92)|(1:94)|96|97|98|99|100|66|67))|(1:243)|244|41|(0)(0)|44|45|46|(9:47|(0)(0)|62|63|64|65|66|67|58)|70|(1:72)|175|77|(0)(0)|(0)|85|(0)|(0)|90|(0)|(0)|96|97|98|99|100|66|67))|(1:248)|(0)(0)|(0)|245|(0)|244|41|(0)(0)|44|45|46|(9:47|(0)(0)|62|63|64|65|66|67|58)|70|(0)|175|77|(0)(0)|(0)|85|(0)|(0)|90|(0)|(0)|96|97|98|99|100|66|67))|(1:252)(1:253)|(0)(0)|(0)|249|(0)|(0)(0)|(0)|245|(0)|244|41|(0)(0)|44|45|46|(9:47|(0)(0)|62|63|64|65|66|67|58)|70|(0)|175|77|(0)(0)|(0)|85|(0)|(0)|90|(0)|(0)|96|97|98|99|100|66|67))|(1:257)|(0)(0)|(0)|254|(0)(0)|(0)(0)|(0)|249|(0)|(0)(0)|(0)|245|(0)|244|41|(0)(0)|44|45|46|(9:47|(0)(0)|62|63|64|65|66|67|58)|70|(0)|175|77|(0)(0)|(0)|85|(0)|(0)|90|(0)|(0)|96|97|98|99|100|66|67|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x058b, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x058c, code lost:
    
        p000.u94.m28732g(r0);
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
    /* JADX WARN: Type inference failed for: r7v18, types: [cf7] */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void m28274a() {
        ?? r10;
        ra7 ra7Var;
        v7e v7eVar;
        String str;
        String str2;
        String[] strArr;
        SparseIntArray m30821T0;
        int i;
        Bitmap m13964a;
        Canvas canvas;
        Paint paint;
        int m30786G0;
        int m30786G02;
        int m30786G03;
        int m30786G04;
        int m30786G05;
        int m30786G06;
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
        i17[] i17VarArr;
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
        ahf m18638d;
        ra7 ra7Var2 = (ra7) this.f73583c;
        String str3 = (String) this.f73582b;
        u7e u7eVar = (u7e) this.f73584d;
        v7e v7eVar2 = (v7e) this.f73585e;
        int i30 = w7e.f81530a;
        try {
            strArr = new String[1];
            m30821T0 = w7e.m30821T0(new File(str3), null, strArr);
            if (u7eVar != null) {
                w7e.m30776D(m30821T0, u7eVar.f74673b);
            }
            i = w7e.f81601cm.get(w7e.f81536a5, -1);
            Bitmap.Config config = Bitmap.Config.ARGB_8888;
            m13964a = k23.m13964a(560, 678);
            canvas = new Canvas(m13964a);
            paint = new Paint();
            m30786G0 = w7e.m30786G0(m30821T0, w7e.f81826m8);
            m30786G02 = w7e.m30786G0(m30821T0, w7e.f81898p8);
            try {
                m30786G03 = w7e.m30786G0(m30821T0, w7e.f81016De);
                m30786G04 = w7e.m30786G0(m30821T0, w7e.f81131Ie);
                m30786G05 = w7e.m30786G0(m30821T0, w7e.f81804la);
                m30786G06 = w7e.m30786G0(m30821T0, w7e.f81805lb);
                m30821T0.get(w7e.f81877ob);
                int i31 = m30821T0.get(w7e.f82120ye);
                i2 = m30821T0.get(w7e.f82144ze);
                i3 = i31;
                i4 = m30821T0.get(w7e.f80945Ae);
                i5 = m30821T0.get(w7e.f80969Be);
                if (u7eVar != null) {
                    ra7Var = ra7Var2;
                    i6 = 0;
                    try {
                        i7 = (int) u7eVar.f74681j;
                    } catch (Throwable th) {
                        th = th;
                        v7eVar = v7eVar2;
                        r10 = 0;
                        u94.m28732g(th);
                        str2 = r10;
                        str = str2;
                        AbstractC0361gm.m8909h3(new g54((Object) ra7Var, (Object) str, (Object) str3, (Object) u7eVar, (Object) v7eVar, (byte) 25));
                    }
                } else {
                    ra7Var = ra7Var2;
                    i6 = 0;
                    i7 = 0;
                }
            } catch (Throwable th2) {
                th = th2;
                ra7Var = ra7Var2;
            }
        } catch (Throwable th3) {
            th = th3;
            r10 = 0;
            ra7Var = ra7Var2;
            v7eVar = v7eVar2;
        }
        if (i7 != 0 || u7eVar == null) {
            i8 = i7;
        } else {
            i8 = i7;
            if (u7eVar.f74681j != 0) {
                i3 = i6;
                i9 = u7eVar == null ? (int) u7eVar.f74682k : i6;
                if (i9 == 0 || u7eVar == null) {
                    i10 = i9;
                } else {
                    i10 = i9;
                    if (u7eVar.f74682k != 0) {
                        i11 = i6;
                        if (u7eVar != null) {
                            i12 = i11;
                            i13 = (int) u7eVar.f74683l;
                        } else {
                            i12 = i11;
                            i13 = i6;
                        }
                        if (i13 == 0 || u7eVar == null) {
                            i14 = i13;
                        } else {
                            i14 = i13;
                            if (u7eVar.f74683l != 0) {
                                i4 = i6;
                                i15 = u7eVar == null ? (int) u7eVar.f74684m : i6;
                                if (i15 == 0 || u7eVar == null) {
                                    i16 = i15;
                                } else {
                                    i16 = i15;
                                    if (u7eVar.f74684m != 0) {
                                        i17 = i6;
                                        if (TextUtils.isEmpty(strArr[i6])) {
                                            i18 = i17;
                                            strArr2 = strArr;
                                            i19 = m30786G03;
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
                                            if (u7eVar != null) {
                                                if (!TextUtils.isEmpty(queryParameter)) {
                                                    i18 = i17;
                                                    strArr2 = strArr;
                                                    try {
                                                        int parseInt = Integer.parseInt(queryParameter.substring(i6, 6), 16) | (-16777216);
                                                        try {
                                                            u7eVar.f74681j = parseInt;
                                                            if (queryParameter.length() < 13 || !AbstractC0361gm.m8843V1(queryParameter.charAt(6))) {
                                                                i24 = parseInt;
                                                                i20 = i12;
                                                            } else {
                                                                i20 = Integer.parseInt(queryParameter.substring(7, 13), 16) | (-16777216);
                                                                i24 = parseInt;
                                                                try {
                                                                    u7eVar.f74682k = i20;
                                                                } catch (Exception e2) {
                                                                    e = e2;
                                                                    i19 = m30786G03;
                                                                    i3 = i24;
                                                                    u94.m28732g(e);
                                                                    i21 = i20;
                                                                    i22 = i3;
                                                                    i23 = i4;
                                                                    int i32 = i18;
                                                                    mutate = AbstractApplicationC1159a.f52044b.getResources().getDrawable(R.drawable.preview_back).mutate();
                                                                    w7e.m30772B1(m30786G02, mutate);
                                                                    mutate2 = AbstractApplicationC1159a.f52044b.getResources().getDrawable(R.drawable.preview_dots).mutate();
                                                                    w7e.m30772B1(m30786G02, mutate2);
                                                                    mutate3 = AbstractApplicationC1159a.f52044b.getResources().getDrawable(R.drawable.preview_smile).mutate();
                                                                    w7e.m30772B1(m30786G04, mutate3);
                                                                    int i33 = i19;
                                                                    mutate4 = AbstractApplicationC1159a.f52044b.getResources().getDrawable(R.drawable.preview_mic).mutate();
                                                                    w7e.m30772B1(m30786G04, mutate4);
                                                                    i25 = 2;
                                                                    i17VarArr = new i17[2];
                                                                    v7eVar = v7eVar2;
                                                                    i26 = 0;
                                                                    while (true) {
                                                                        int i34 = i25;
                                                                        if (i26 >= i25) {
                                                                        }
                                                                        th = th;
                                                                        r10 = 0;
                                                                        u94.m28732g(th);
                                                                        str2 = r10;
                                                                        str = str2;
                                                                        AbstractC0361gm.m8909h3(new g54((Object) ra7Var, (Object) str, (Object) str3, (Object) u7eVar, (Object) v7eVar, (byte) 25));
                                                                        w7e.m30772B1(r27 == 0 ? m30786G05 : m30786G06, r10);
                                                                        i26 = r27 + 1;
                                                                        i25 = i34;
                                                                        i17VarArr = r33;
                                                                    }
                                                                    i17[] i17VarArr2 = i17VarArr;
                                                                    RectF rectF = new RectF();
                                                                    if (u7eVar != null) {
                                                                    }
                                                                    if (i22 != 0) {
                                                                    }
                                                                    if (!z) {
                                                                    }
                                                                    paint.setColor(m30786G0);
                                                                    canvas.drawRect(0.0f, 0.0f, bitmap.getWidth(), 120.0f, paint);
                                                                    if (mutate != null) {
                                                                    }
                                                                    if (mutate2 != null) {
                                                                    }
                                                                    i17VarArr2[1].setBounds(xm7.f86757p2, xm7.f86779s3, bitmap.getWidth() - 20, xm7.f86692e5);
                                                                    i17VarArr2[1].mo11351o(0, 560, 522);
                                                                    i17VarArr2[1].draw(canvas);
                                                                    i17VarArr2[1].setBounds(xm7.f86757p2, 430, bitmap.getWidth() - 20, 522);
                                                                    i17VarArr2[1].mo11351o(430, 560, 522);
                                                                    i17VarArr2[1].draw(canvas);
                                                                    i17VarArr2[0].setBounds(20, xm7.f86788t5, 399, 415);
                                                                    i17VarArr2[0].mo11351o(xm7.f86788t5, 560, 522);
                                                                    i17VarArr2[0].draw(canvas);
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
                                                                    File file2 = new File(q94.m24541B(4), "-2147483648_" + gca.m8232p() + ".jpg");
                                                                    bitmap.compress(Bitmap.CompressFormat.JPEG, 80, new FileOutputStream(file2));
                                                                    gca.m8198A();
                                                                    str = file2.getAbsolutePath();
                                                                    AbstractC0361gm.m8909h3(new g54((Object) ra7Var, (Object) str, (Object) str3, (Object) u7eVar, (Object) v7eVar, (byte) 25));
                                                                }
                                                            }
                                                            if (queryParameter.length() < 20 || !AbstractC0361gm.m8843V1(queryParameter.charAt(13))) {
                                                                i19 = m30786G03;
                                                                i12 = i20;
                                                            } else {
                                                                int parseInt2 = Integer.parseInt(queryParameter.substring(14, 20), 16) | (-16777216);
                                                                i19 = m30786G03;
                                                                i12 = i20;
                                                                try {
                                                                    u7eVar.f74683l = parseInt2;
                                                                    i4 = parseInt2;
                                                                } catch (Exception e3) {
                                                                    e = e3;
                                                                    i4 = parseInt2;
                                                                    i20 = i12;
                                                                    i3 = i24;
                                                                    u94.m28732g(e);
                                                                    i21 = i20;
                                                                    i22 = i3;
                                                                    i23 = i4;
                                                                    int i322 = i18;
                                                                    mutate = AbstractApplicationC1159a.f52044b.getResources().getDrawable(R.drawable.preview_back).mutate();
                                                                    w7e.m30772B1(m30786G02, mutate);
                                                                    mutate2 = AbstractApplicationC1159a.f52044b.getResources().getDrawable(R.drawable.preview_dots).mutate();
                                                                    w7e.m30772B1(m30786G02, mutate2);
                                                                    mutate3 = AbstractApplicationC1159a.f52044b.getResources().getDrawable(R.drawable.preview_smile).mutate();
                                                                    w7e.m30772B1(m30786G04, mutate3);
                                                                    int i332 = i19;
                                                                    mutate4 = AbstractApplicationC1159a.f52044b.getResources().getDrawable(R.drawable.preview_mic).mutate();
                                                                    w7e.m30772B1(m30786G04, mutate4);
                                                                    i25 = 2;
                                                                    i17VarArr = new i17[2];
                                                                    v7eVar = v7eVar2;
                                                                    i26 = 0;
                                                                    while (true) {
                                                                        int i342 = i25;
                                                                        if (i26 >= i25) {
                                                                        }
                                                                        th = th;
                                                                        r10 = 0;
                                                                        u94.m28732g(th);
                                                                        str2 = r10;
                                                                        str = str2;
                                                                        AbstractC0361gm.m8909h3(new g54((Object) ra7Var, (Object) str, (Object) str3, (Object) u7eVar, (Object) v7eVar, (byte) 25));
                                                                        w7e.m30772B1(r27 == 0 ? m30786G05 : m30786G06, r10);
                                                                        i26 = r27 + 1;
                                                                        i25 = i342;
                                                                        i17VarArr = r33;
                                                                    }
                                                                    i17[] i17VarArr22 = i17VarArr;
                                                                    RectF rectF2 = new RectF();
                                                                    if (u7eVar != null) {
                                                                    }
                                                                    if (i22 != 0) {
                                                                    }
                                                                    if (!z) {
                                                                    }
                                                                    paint.setColor(m30786G0);
                                                                    canvas.drawRect(0.0f, 0.0f, bitmap.getWidth(), 120.0f, paint);
                                                                    if (mutate != null) {
                                                                    }
                                                                    if (mutate2 != null) {
                                                                    }
                                                                    i17VarArr22[1].setBounds(xm7.f86757p2, xm7.f86779s3, bitmap.getWidth() - 20, xm7.f86692e5);
                                                                    i17VarArr22[1].mo11351o(0, 560, 522);
                                                                    i17VarArr22[1].draw(canvas);
                                                                    i17VarArr22[1].setBounds(xm7.f86757p2, 430, bitmap.getWidth() - 20, 522);
                                                                    i17VarArr22[1].mo11351o(430, 560, 522);
                                                                    i17VarArr22[1].draw(canvas);
                                                                    i17VarArr22[0].setBounds(20, xm7.f86788t5, 399, 415);
                                                                    i17VarArr22[0].mo11351o(xm7.f86788t5, 560, 522);
                                                                    i17VarArr22[0].draw(canvas);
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
                                                                    File file22 = new File(q94.m24541B(4), "-2147483648_" + gca.m8232p() + ".jpg");
                                                                    bitmap.compress(Bitmap.CompressFormat.JPEG, 80, new FileOutputStream(file22));
                                                                    gca.m8198A();
                                                                    str = file22.getAbsolutePath();
                                                                    AbstractC0361gm.m8909h3(new g54((Object) ra7Var, (Object) str, (Object) str3, (Object) u7eVar, (Object) v7eVar, (byte) 25));
                                                                }
                                                            }
                                                            try {
                                                                if (queryParameter.length() == 27 && AbstractC0361gm.m8843V1(queryParameter.charAt(20))) {
                                                                    int parseInt3 = Integer.parseInt(queryParameter.substring(21), 16) | (-16777216);
                                                                    try {
                                                                        u7eVar.f74684m = parseInt3;
                                                                        i18 = parseInt3;
                                                                    } catch (Exception e4) {
                                                                        e = e4;
                                                                        i18 = parseInt3;
                                                                        i20 = i12;
                                                                        i3 = i24;
                                                                        u94.m28732g(e);
                                                                        i21 = i20;
                                                                        i22 = i3;
                                                                        i23 = i4;
                                                                        int i3222 = i18;
                                                                        mutate = AbstractApplicationC1159a.f52044b.getResources().getDrawable(R.drawable.preview_back).mutate();
                                                                        w7e.m30772B1(m30786G02, mutate);
                                                                        mutate2 = AbstractApplicationC1159a.f52044b.getResources().getDrawable(R.drawable.preview_dots).mutate();
                                                                        w7e.m30772B1(m30786G02, mutate2);
                                                                        mutate3 = AbstractApplicationC1159a.f52044b.getResources().getDrawable(R.drawable.preview_smile).mutate();
                                                                        w7e.m30772B1(m30786G04, mutate3);
                                                                        int i3322 = i19;
                                                                        mutate4 = AbstractApplicationC1159a.f52044b.getResources().getDrawable(R.drawable.preview_mic).mutate();
                                                                        w7e.m30772B1(m30786G04, mutate4);
                                                                        i25 = 2;
                                                                        i17VarArr = new i17[2];
                                                                        v7eVar = v7eVar2;
                                                                        i26 = 0;
                                                                        while (true) {
                                                                            int i3422 = i25;
                                                                            if (i26 >= i25) {
                                                                            }
                                                                            th = th;
                                                                            r10 = 0;
                                                                            u94.m28732g(th);
                                                                            str2 = r10;
                                                                            str = str2;
                                                                            AbstractC0361gm.m8909h3(new g54((Object) ra7Var, (Object) str, (Object) str3, (Object) u7eVar, (Object) v7eVar, (byte) 25));
                                                                            w7e.m30772B1(r27 == 0 ? m30786G05 : m30786G06, r10);
                                                                            i26 = r27 + 1;
                                                                            i25 = i3422;
                                                                            i17VarArr = r33;
                                                                        }
                                                                        i17[] i17VarArr222 = i17VarArr;
                                                                        RectF rectF22 = new RectF();
                                                                        if (u7eVar != null) {
                                                                        }
                                                                        if (i22 != 0) {
                                                                        }
                                                                        if (!z) {
                                                                        }
                                                                        paint.setColor(m30786G0);
                                                                        canvas.drawRect(0.0f, 0.0f, bitmap.getWidth(), 120.0f, paint);
                                                                        if (mutate != null) {
                                                                        }
                                                                        if (mutate2 != null) {
                                                                        }
                                                                        i17VarArr222[1].setBounds(xm7.f86757p2, xm7.f86779s3, bitmap.getWidth() - 20, xm7.f86692e5);
                                                                        i17VarArr222[1].mo11351o(0, 560, 522);
                                                                        i17VarArr222[1].draw(canvas);
                                                                        i17VarArr222[1].setBounds(xm7.f86757p2, 430, bitmap.getWidth() - 20, 522);
                                                                        i17VarArr222[1].mo11351o(430, 560, 522);
                                                                        i17VarArr222[1].draw(canvas);
                                                                        i17VarArr222[0].setBounds(20, xm7.f86788t5, 399, 415);
                                                                        i17VarArr222[0].mo11351o(xm7.f86788t5, 560, 522);
                                                                        i17VarArr222[0].draw(canvas);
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
                                                                        File file222 = new File(q94.m24541B(4), "-2147483648_" + gca.m8232p() + ".jpg");
                                                                        bitmap.compress(Bitmap.CompressFormat.JPEG, 80, new FileOutputStream(file222));
                                                                        gca.m8198A();
                                                                        str = file222.getAbsolutePath();
                                                                        AbstractC0361gm.m8909h3(new g54((Object) ra7Var, (Object) str, (Object) str3, (Object) u7eVar, (Object) v7eVar, (byte) 25));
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
                                                            i19 = m30786G03;
                                                        }
                                                    } catch (Exception e7) {
                                                        e = e7;
                                                        i19 = m30786G03;
                                                        i20 = i12;
                                                        u94.m28732g(e);
                                                        i21 = i20;
                                                        i22 = i3;
                                                        i23 = i4;
                                                        int i32222 = i18;
                                                        mutate = AbstractApplicationC1159a.f52044b.getResources().getDrawable(R.drawable.preview_back).mutate();
                                                        w7e.m30772B1(m30786G02, mutate);
                                                        mutate2 = AbstractApplicationC1159a.f52044b.getResources().getDrawable(R.drawable.preview_dots).mutate();
                                                        w7e.m30772B1(m30786G02, mutate2);
                                                        mutate3 = AbstractApplicationC1159a.f52044b.getResources().getDrawable(R.drawable.preview_smile).mutate();
                                                        w7e.m30772B1(m30786G04, mutate3);
                                                        int i33222 = i19;
                                                        mutate4 = AbstractApplicationC1159a.f52044b.getResources().getDrawable(R.drawable.preview_mic).mutate();
                                                        w7e.m30772B1(m30786G04, mutate4);
                                                        i25 = 2;
                                                        i17VarArr = new i17[2];
                                                        v7eVar = v7eVar2;
                                                        i26 = 0;
                                                        while (true) {
                                                            int i34222 = i25;
                                                            if (i26 >= i25) {
                                                            }
                                                            th = th;
                                                            r10 = 0;
                                                            u94.m28732g(th);
                                                            str2 = r10;
                                                            str = str2;
                                                            AbstractC0361gm.m8909h3(new g54((Object) ra7Var, (Object) str, (Object) str3, (Object) u7eVar, (Object) v7eVar, (byte) 25));
                                                            w7e.m30772B1(r27 == 0 ? m30786G05 : m30786G06, r10);
                                                            i26 = r27 + 1;
                                                            i25 = i34222;
                                                            i17VarArr = r33;
                                                        }
                                                        i17[] i17VarArr2222 = i17VarArr;
                                                        RectF rectF222 = new RectF();
                                                        if (u7eVar != null) {
                                                        }
                                                        if (i22 != 0) {
                                                        }
                                                        if (!z) {
                                                        }
                                                        paint.setColor(m30786G0);
                                                        canvas.drawRect(0.0f, 0.0f, bitmap.getWidth(), 120.0f, paint);
                                                        if (mutate != null) {
                                                        }
                                                        if (mutate2 != null) {
                                                        }
                                                        i17VarArr2222[1].setBounds(xm7.f86757p2, xm7.f86779s3, bitmap.getWidth() - 20, xm7.f86692e5);
                                                        i17VarArr2222[1].mo11351o(0, 560, 522);
                                                        i17VarArr2222[1].draw(canvas);
                                                        i17VarArr2222[1].setBounds(xm7.f86757p2, 430, bitmap.getWidth() - 20, 522);
                                                        i17VarArr2222[1].mo11351o(430, 560, 522);
                                                        i17VarArr2222[1].draw(canvas);
                                                        i17VarArr2222[0].setBounds(20, xm7.f86788t5, 399, 415);
                                                        i17VarArr2222[0].mo11351o(xm7.f86788t5, 560, 522);
                                                        i17VarArr2222[0].draw(canvas);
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
                                                        File file2222 = new File(q94.m24541B(4), "-2147483648_" + gca.m8232p() + ".jpg");
                                                        bitmap.compress(Bitmap.CompressFormat.JPEG, 80, new FileOutputStream(file2222));
                                                        gca.m8198A();
                                                        str = file2222.getAbsolutePath();
                                                        AbstractC0361gm.m8909h3(new g54((Object) ra7Var, (Object) str, (Object) str3, (Object) u7eVar, (Object) v7eVar, (byte) 25));
                                                    }
                                                    i21 = i20;
                                                    i22 = i3;
                                                    i23 = i4;
                                                }
                                            }
                                            i18 = i17;
                                            strArr2 = strArr;
                                            i19 = m30786G03;
                                            i20 = i12;
                                            i21 = i20;
                                            i22 = i3;
                                            i23 = i4;
                                        }
                                        int i322222 = i18;
                                        mutate = AbstractApplicationC1159a.f52044b.getResources().getDrawable(R.drawable.preview_back).mutate();
                                        w7e.m30772B1(m30786G02, mutate);
                                        mutate2 = AbstractApplicationC1159a.f52044b.getResources().getDrawable(R.drawable.preview_dots).mutate();
                                        w7e.m30772B1(m30786G02, mutate2);
                                        mutate3 = AbstractApplicationC1159a.f52044b.getResources().getDrawable(R.drawable.preview_smile).mutate();
                                        w7e.m30772B1(m30786G04, mutate3);
                                        int i332222 = i19;
                                        mutate4 = AbstractApplicationC1159a.f52044b.getResources().getDrawable(R.drawable.preview_mic).mutate();
                                        w7e.m30772B1(m30786G04, mutate4);
                                        i25 = 2;
                                        i17VarArr = new i17[2];
                                        v7eVar = v7eVar2;
                                        i26 = 0;
                                        while (true) {
                                            int i342222 = i25;
                                            if (i26 >= i25) {
                                                break;
                                            }
                                            try {
                                                i17[] i17VarArr3 = i17VarArr;
                                                int i35 = i26;
                                                k7e k7eVar = new k7e(i26 == 1, m30821T0, (byte) 0);
                                                i17VarArr3[i35] = k7eVar;
                                                w7e.m30772B1(i35 == 0 ? m30786G05 : m30786G06, k7eVar);
                                                i26 = i35 + 1;
                                                i25 = i342222;
                                                i17VarArr = i17VarArr3;
                                            } catch (Throwable th4) {
                                                th = th4;
                                            }
                                            th = th4;
                                            r10 = 0;
                                            u94.m28732g(th);
                                            str2 = r10;
                                            str = str2;
                                            AbstractC0361gm.m8909h3(new g54((Object) ra7Var, (Object) str, (Object) str3, (Object) u7eVar, (Object) v7eVar, (byte) 25));
                                        }
                                        i17[] i17VarArr22222 = i17VarArr;
                                        RectF rectF2222 = new RectF();
                                        r10 = (u7eVar != null || TextUtils.isEmpty(u7eVar.f74686o) || (m18638d = ohf.m18638d(u7eVar.f74686o)) == null) ? 0 : m18638d.f1629a;
                                        if (i22 != 0) {
                                            if (i21 == 0 && r10 == 0) {
                                                colorDrawable = new ColorDrawable(i22);
                                            } else {
                                                m30821T0.get(w7e.f80993Ce, -1);
                                                ?? cf7Var = new cf7(false, i22, i21, i23, i322222);
                                                colorDrawable = cf7Var;
                                                if (r10 != 0) {
                                                    cf7Var.m3446v((int) (u7eVar.f74687p * 100.0f), r10);
                                                    cf7Var.m3447w(cf7Var.m3432f());
                                                    colorDrawable = cf7Var;
                                                }
                                            }
                                            colorDrawable.setBounds(0, xm7.f86500D1, m13964a.getWidth(), m13964a.getHeight() - xm7.f86500D1);
                                            colorDrawable.draw(canvas);
                                            i27 = 120;
                                            bitmap = m13964a;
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
                                                            bitmap = m13964a;
                                                            try {
                                                                r10.position(i);
                                                                BitmapFactory.decodeStream(fileInputStream, null, options);
                                                                file = null;
                                                            } catch (Throwable th5) {
                                                                th = th5;
                                                                try {
                                                                    try {
                                                                        u94.m28732g(th);
                                                                        if (fileInputStream != null) {
                                                                            try {
                                                                                fileInputStream.close();
                                                                            } catch (Exception e8) {
                                                                                u94.m28732g(e8);
                                                                            }
                                                                        }
                                                                        z = false;
                                                                        if (!z) {
                                                                        }
                                                                        paint.setColor(m30786G0);
                                                                        canvas.drawRect(0.0f, 0.0f, bitmap.getWidth(), 120.0f, paint);
                                                                        if (mutate != null) {
                                                                        }
                                                                        if (mutate2 != null) {
                                                                        }
                                                                        i17VarArr22222[1].setBounds(xm7.f86757p2, xm7.f86779s3, bitmap.getWidth() - 20, xm7.f86692e5);
                                                                        i17VarArr22222[1].mo11351o(0, 560, 522);
                                                                        i17VarArr22222[1].draw(canvas);
                                                                        i17VarArr22222[1].setBounds(xm7.f86757p2, 430, bitmap.getWidth() - 20, 522);
                                                                        i17VarArr22222[1].mo11351o(430, 560, 522);
                                                                        i17VarArr22222[1].draw(canvas);
                                                                        i17VarArr22222[0].setBounds(20, xm7.f86788t5, 399, 415);
                                                                        i17VarArr22222[0].mo11351o(xm7.f86788t5, 560, 522);
                                                                        i17VarArr22222[0].draw(canvas);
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
                                                                        File file22222 = new File(q94.m24541B(4), "-2147483648_" + gca.m8232p() + ".jpg");
                                                                        bitmap.compress(Bitmap.CompressFormat.JPEG, 80, new FileOutputStream(file22222));
                                                                        gca.m8198A();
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
                                                                            u94.m28732g(e9);
                                                                            throw th6;
                                                                        }
                                                                    }
                                                                } catch (Throwable th7) {
                                                                    th = th7;
                                                                }
                                                                AbstractC0361gm.m8909h3(new g54((Object) ra7Var, (Object) str, (Object) str3, (Object) u7eVar, (Object) v7eVar, (byte) 25));
                                                            }
                                                        } catch (Throwable th8) {
                                                            th = th8;
                                                            i27 = 120;
                                                            bitmap = m13964a;
                                                            u94.m28732g(th);
                                                            if (fileInputStream != null) {
                                                            }
                                                            z = false;
                                                            if (!z) {
                                                            }
                                                            paint.setColor(m30786G0);
                                                            canvas.drawRect(0.0f, 0.0f, bitmap.getWidth(), 120.0f, paint);
                                                            if (mutate != null) {
                                                            }
                                                            if (mutate2 != null) {
                                                            }
                                                            i17VarArr22222[1].setBounds(xm7.f86757p2, xm7.f86779s3, bitmap.getWidth() - 20, xm7.f86692e5);
                                                            i17VarArr22222[1].mo11351o(0, 560, 522);
                                                            i17VarArr22222[1].draw(canvas);
                                                            i17VarArr22222[1].setBounds(xm7.f86757p2, 430, bitmap.getWidth() - 20, 522);
                                                            i17VarArr22222[1].mo11351o(430, 560, 522);
                                                            i17VarArr22222[1].draw(canvas);
                                                            i17VarArr22222[0].setBounds(20, xm7.f86788t5, 399, 415);
                                                            i17VarArr22222[0].mo11351o(xm7.f86788t5, 560, 522);
                                                            i17VarArr22222[0].draw(canvas);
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
                                                            File file222222 = new File(q94.m24541B(4), "-2147483648_" + gca.m8232p() + ".jpg");
                                                            bitmap.compress(Bitmap.CompressFormat.JPEG, 80, new FileOutputStream(file222222));
                                                            gca.m8198A();
                                                            str = file222222.getAbsolutePath();
                                                            AbstractC0361gm.m8909h3(new g54((Object) ra7Var, (Object) str, (Object) str3, (Object) u7eVar, (Object) v7eVar, (byte) 25));
                                                        }
                                                    } else {
                                                        File m8540d = ghf.m8540d(strArr2[0]);
                                                        BitmapFactory.decodeFile(m8540d.getAbsolutePath(), options);
                                                        file = m8540d;
                                                        i27 = 120;
                                                        bitmap = m13964a;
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
                                                                    u94.m28732g(e10);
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
                                                    bitmap = m13964a;
                                                    fileInputStream = null;
                                                }
                                            } else {
                                                i27 = 120;
                                                bitmap = m13964a;
                                            }
                                            z = false;
                                        }
                                        if (!z) {
                                            cf7 m30812P = w7e.m30812P(bitmap.getWidth(), bitmap.getHeight() - 120);
                                            m30812P.setBounds(0, i27, bitmap.getWidth(), bitmap.getHeight() - 120);
                                            m30812P.draw(canvas);
                                        }
                                        paint.setColor(m30786G0);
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
                                        i17VarArr22222[1].setBounds(xm7.f86757p2, xm7.f86779s3, bitmap.getWidth() - 20, xm7.f86692e5);
                                        i17VarArr22222[1].mo11351o(0, 560, 522);
                                        i17VarArr22222[1].draw(canvas);
                                        i17VarArr22222[1].setBounds(xm7.f86757p2, 430, bitmap.getWidth() - 20, 522);
                                        i17VarArr22222[1].mo11351o(430, 560, 522);
                                        i17VarArr22222[1].draw(canvas);
                                        i17VarArr22222[0].setBounds(20, xm7.f86788t5, 399, 415);
                                        i17VarArr22222[0].mo11351o(xm7.f86788t5, 560, 522);
                                        i17VarArr22222[0].draw(canvas);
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
                                        File file2222222 = new File(q94.m24541B(4), "-2147483648_" + gca.m8232p() + ".jpg");
                                        bitmap.compress(Bitmap.CompressFormat.JPEG, 80, new FileOutputStream(file2222222));
                                        gca.m8198A();
                                        str = file2222222.getAbsolutePath();
                                        AbstractC0361gm.m8909h3(new g54((Object) ra7Var, (Object) str, (Object) str3, (Object) u7eVar, (Object) v7eVar, (byte) 25));
                                    }
                                }
                                if (i16 != 0) {
                                    i5 = i16;
                                }
                                i17 = i5;
                                if (TextUtils.isEmpty(strArr[i6])) {
                                }
                                int i3222222 = i18;
                                mutate = AbstractApplicationC1159a.f52044b.getResources().getDrawable(R.drawable.preview_back).mutate();
                                w7e.m30772B1(m30786G02, mutate);
                                mutate2 = AbstractApplicationC1159a.f52044b.getResources().getDrawable(R.drawable.preview_dots).mutate();
                                w7e.m30772B1(m30786G02, mutate2);
                                mutate3 = AbstractApplicationC1159a.f52044b.getResources().getDrawable(R.drawable.preview_smile).mutate();
                                w7e.m30772B1(m30786G04, mutate3);
                                int i3322222 = i19;
                                mutate4 = AbstractApplicationC1159a.f52044b.getResources().getDrawable(R.drawable.preview_mic).mutate();
                                w7e.m30772B1(m30786G04, mutate4);
                                i25 = 2;
                                i17VarArr = new i17[2];
                                v7eVar = v7eVar2;
                                i26 = 0;
                                while (true) {
                                    int i3422222 = i25;
                                    if (i26 >= i25) {
                                    }
                                    th = th4;
                                    r10 = 0;
                                    u94.m28732g(th);
                                    str2 = r10;
                                    str = str2;
                                    AbstractC0361gm.m8909h3(new g54((Object) ra7Var, (Object) str, (Object) str3, (Object) u7eVar, (Object) v7eVar, (byte) 25));
                                    w7e.m30772B1(i35 == 0 ? m30786G05 : m30786G06, k7eVar);
                                    i26 = i35 + 1;
                                    i25 = i3422222;
                                    i17VarArr = i17VarArr3;
                                }
                                i17[] i17VarArr222222 = i17VarArr;
                                RectF rectF22222 = new RectF();
                                if (u7eVar != null) {
                                }
                                if (i22 != 0) {
                                }
                                if (!z) {
                                }
                                paint.setColor(m30786G0);
                                canvas.drawRect(0.0f, 0.0f, bitmap.getWidth(), 120.0f, paint);
                                if (mutate != null) {
                                }
                                if (mutate2 != null) {
                                }
                                i17VarArr222222[1].setBounds(xm7.f86757p2, xm7.f86779s3, bitmap.getWidth() - 20, xm7.f86692e5);
                                i17VarArr222222[1].mo11351o(0, 560, 522);
                                i17VarArr222222[1].draw(canvas);
                                i17VarArr222222[1].setBounds(xm7.f86757p2, 430, bitmap.getWidth() - 20, 522);
                                i17VarArr222222[1].mo11351o(430, 560, 522);
                                i17VarArr222222[1].draw(canvas);
                                i17VarArr222222[0].setBounds(20, xm7.f86788t5, 399, 415);
                                i17VarArr222222[0].mo11351o(xm7.f86788t5, 560, 522);
                                i17VarArr222222[0].draw(canvas);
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
                                File file22222222 = new File(q94.m24541B(4), "-2147483648_" + gca.m8232p() + ".jpg");
                                bitmap.compress(Bitmap.CompressFormat.JPEG, 80, new FileOutputStream(file22222222));
                                gca.m8198A();
                                str = file22222222.getAbsolutePath();
                                AbstractC0361gm.m8909h3(new g54((Object) ra7Var, (Object) str, (Object) str3, (Object) u7eVar, (Object) v7eVar, (byte) 25));
                            }
                        }
                        if (i14 != 0) {
                            i4 = i14;
                        }
                        if (u7eVar == null) {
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
                        mutate = AbstractApplicationC1159a.f52044b.getResources().getDrawable(R.drawable.preview_back).mutate();
                        w7e.m30772B1(m30786G02, mutate);
                        mutate2 = AbstractApplicationC1159a.f52044b.getResources().getDrawable(R.drawable.preview_dots).mutate();
                        w7e.m30772B1(m30786G02, mutate2);
                        mutate3 = AbstractApplicationC1159a.f52044b.getResources().getDrawable(R.drawable.preview_smile).mutate();
                        w7e.m30772B1(m30786G04, mutate3);
                        int i33222222 = i19;
                        mutate4 = AbstractApplicationC1159a.f52044b.getResources().getDrawable(R.drawable.preview_mic).mutate();
                        w7e.m30772B1(m30786G04, mutate4);
                        i25 = 2;
                        i17VarArr = new i17[2];
                        v7eVar = v7eVar2;
                        i26 = 0;
                        while (true) {
                            int i34222222 = i25;
                            if (i26 >= i25) {
                            }
                            th = th4;
                            r10 = 0;
                            u94.m28732g(th);
                            str2 = r10;
                            str = str2;
                            AbstractC0361gm.m8909h3(new g54((Object) ra7Var, (Object) str, (Object) str3, (Object) u7eVar, (Object) v7eVar, (byte) 25));
                            w7e.m30772B1(i35 == 0 ? m30786G05 : m30786G06, k7eVar);
                            i26 = i35 + 1;
                            i25 = i34222222;
                            i17VarArr = i17VarArr3;
                        }
                        i17[] i17VarArr2222222 = i17VarArr;
                        RectF rectF222222 = new RectF();
                        if (u7eVar != null) {
                        }
                        if (i22 != 0) {
                        }
                        if (!z) {
                        }
                        paint.setColor(m30786G0);
                        canvas.drawRect(0.0f, 0.0f, bitmap.getWidth(), 120.0f, paint);
                        if (mutate != null) {
                        }
                        if (mutate2 != null) {
                        }
                        i17VarArr2222222[1].setBounds(xm7.f86757p2, xm7.f86779s3, bitmap.getWidth() - 20, xm7.f86692e5);
                        i17VarArr2222222[1].mo11351o(0, 560, 522);
                        i17VarArr2222222[1].draw(canvas);
                        i17VarArr2222222[1].setBounds(xm7.f86757p2, 430, bitmap.getWidth() - 20, 522);
                        i17VarArr2222222[1].mo11351o(430, 560, 522);
                        i17VarArr2222222[1].draw(canvas);
                        i17VarArr2222222[0].setBounds(20, xm7.f86788t5, 399, 415);
                        i17VarArr2222222[0].mo11351o(xm7.f86788t5, 560, 522);
                        i17VarArr2222222[0].draw(canvas);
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
                        File file222222222 = new File(q94.m24541B(4), "-2147483648_" + gca.m8232p() + ".jpg");
                        bitmap.compress(Bitmap.CompressFormat.JPEG, 80, new FileOutputStream(file222222222));
                        gca.m8198A();
                        str = file222222222.getAbsolutePath();
                        AbstractC0361gm.m8909h3(new g54((Object) ra7Var, (Object) str, (Object) str3, (Object) u7eVar, (Object) v7eVar, (byte) 25));
                    }
                }
                i11 = i10 == 0 ? i10 : i2;
                if (u7eVar != null) {
                }
                if (i13 == 0) {
                }
                i14 = i13;
                if (i14 != 0) {
                }
                if (u7eVar == null) {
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
                mutate = AbstractApplicationC1159a.f52044b.getResources().getDrawable(R.drawable.preview_back).mutate();
                w7e.m30772B1(m30786G02, mutate);
                mutate2 = AbstractApplicationC1159a.f52044b.getResources().getDrawable(R.drawable.preview_dots).mutate();
                w7e.m30772B1(m30786G02, mutate2);
                mutate3 = AbstractApplicationC1159a.f52044b.getResources().getDrawable(R.drawable.preview_smile).mutate();
                w7e.m30772B1(m30786G04, mutate3);
                int i332222222 = i19;
                mutate4 = AbstractApplicationC1159a.f52044b.getResources().getDrawable(R.drawable.preview_mic).mutate();
                w7e.m30772B1(m30786G04, mutate4);
                i25 = 2;
                i17VarArr = new i17[2];
                v7eVar = v7eVar2;
                i26 = 0;
                while (true) {
                    int i342222222 = i25;
                    if (i26 >= i25) {
                    }
                    th = th4;
                    r10 = 0;
                    u94.m28732g(th);
                    str2 = r10;
                    str = str2;
                    AbstractC0361gm.m8909h3(new g54((Object) ra7Var, (Object) str, (Object) str3, (Object) u7eVar, (Object) v7eVar, (byte) 25));
                    w7e.m30772B1(i35 == 0 ? m30786G05 : m30786G06, k7eVar);
                    i26 = i35 + 1;
                    i25 = i342222222;
                    i17VarArr = i17VarArr3;
                }
                i17[] i17VarArr22222222 = i17VarArr;
                RectF rectF2222222 = new RectF();
                if (u7eVar != null) {
                }
                if (i22 != 0) {
                }
                if (!z) {
                }
                paint.setColor(m30786G0);
                canvas.drawRect(0.0f, 0.0f, bitmap.getWidth(), 120.0f, paint);
                if (mutate != null) {
                }
                if (mutate2 != null) {
                }
                i17VarArr22222222[1].setBounds(xm7.f86757p2, xm7.f86779s3, bitmap.getWidth() - 20, xm7.f86692e5);
                i17VarArr22222222[1].mo11351o(0, 560, 522);
                i17VarArr22222222[1].draw(canvas);
                i17VarArr22222222[1].setBounds(xm7.f86757p2, 430, bitmap.getWidth() - 20, 522);
                i17VarArr22222222[1].mo11351o(430, 560, 522);
                i17VarArr22222222[1].draw(canvas);
                i17VarArr22222222[0].setBounds(20, xm7.f86788t5, 399, 415);
                i17VarArr22222222[0].mo11351o(xm7.f86788t5, 560, 522);
                i17VarArr22222222[0].draw(canvas);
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
                File file2222222222 = new File(q94.m24541B(4), "-2147483648_" + gca.m8232p() + ".jpg");
                bitmap.compress(Bitmap.CompressFormat.JPEG, 80, new FileOutputStream(file2222222222));
                gca.m8198A();
                str = file2222222222.getAbsolutePath();
                AbstractC0361gm.m8909h3(new g54((Object) ra7Var, (Object) str, (Object) str3, (Object) u7eVar, (Object) v7eVar, (byte) 25));
            }
        }
        if (i8 != 0) {
            i3 = i8;
        }
        if (u7eVar == null) {
        }
        if (i9 == 0) {
        }
        i10 = i9;
        if (i10 == 0) {
        }
        if (u7eVar != null) {
        }
        if (i13 == 0) {
        }
        i14 = i13;
        if (i14 != 0) {
        }
        if (u7eVar == null) {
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
        mutate = AbstractApplicationC1159a.f52044b.getResources().getDrawable(R.drawable.preview_back).mutate();
        w7e.m30772B1(m30786G02, mutate);
        mutate2 = AbstractApplicationC1159a.f52044b.getResources().getDrawable(R.drawable.preview_dots).mutate();
        w7e.m30772B1(m30786G02, mutate2);
        mutate3 = AbstractApplicationC1159a.f52044b.getResources().getDrawable(R.drawable.preview_smile).mutate();
        w7e.m30772B1(m30786G04, mutate3);
        int i3322222222 = i19;
        mutate4 = AbstractApplicationC1159a.f52044b.getResources().getDrawable(R.drawable.preview_mic).mutate();
        w7e.m30772B1(m30786G04, mutate4);
        i25 = 2;
        i17VarArr = new i17[2];
        v7eVar = v7eVar2;
        i26 = 0;
        while (true) {
            int i3422222222 = i25;
            if (i26 >= i25) {
            }
            th = th4;
            r10 = 0;
            u94.m28732g(th);
            str2 = r10;
            str = str2;
            AbstractC0361gm.m8909h3(new g54((Object) ra7Var, (Object) str, (Object) str3, (Object) u7eVar, (Object) v7eVar, (byte) 25));
            w7e.m30772B1(i35 == 0 ? m30786G05 : m30786G06, k7eVar);
            i26 = i35 + 1;
            i25 = i3422222222;
            i17VarArr = i17VarArr3;
        }
        i17[] i17VarArr222222222 = i17VarArr;
        RectF rectF22222222 = new RectF();
        if (u7eVar != null) {
        }
        if (i22 != 0) {
        }
        if (!z) {
        }
        paint.setColor(m30786G0);
        canvas.drawRect(0.0f, 0.0f, bitmap.getWidth(), 120.0f, paint);
        if (mutate != null) {
        }
        if (mutate2 != null) {
        }
        i17VarArr222222222[1].setBounds(xm7.f86757p2, xm7.f86779s3, bitmap.getWidth() - 20, xm7.f86692e5);
        i17VarArr222222222[1].mo11351o(0, 560, 522);
        i17VarArr222222222[1].draw(canvas);
        i17VarArr222222222[1].setBounds(xm7.f86757p2, 430, bitmap.getWidth() - 20, 522);
        i17VarArr222222222[1].mo11351o(430, 560, 522);
        i17VarArr222222222[1].draw(canvas);
        i17VarArr222222222[0].setBounds(20, xm7.f86788t5, 399, 415);
        i17VarArr222222222[0].mo11351o(xm7.f86788t5, 560, 522);
        i17VarArr222222222[0].draw(canvas);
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
        File file22222222222 = new File(q94.m24541B(4), "-2147483648_" + gca.m8232p() + ".jpg");
        bitmap.compress(Bitmap.CompressFormat.JPEG, 80, new FileOutputStream(file22222222222));
        gca.m8198A();
        str = file22222222222.getAbsolutePath();
        AbstractC0361gm.m8909h3(new g54((Object) ra7Var, (Object) str, (Object) str3, (Object) u7eVar, (Object) v7eVar, (byte) 25));
    }

    /* renamed from: b */
    private final void m28275b() {
        SQLitePreparedStatement executeFast;
        hd7 hd7Var = (hd7) this.f73583c;
        TLRPC.Document document = (TLRPC.Document) this.f73582b;
        String str = (String) this.f73584d;
        String str2 = (String) this.f73585e;
        SQLitePreparedStatement sQLitePreparedStatement = null;
        try {
            try {
                SQLiteDatabase sQLiteDatabase = hd7Var.f26609b;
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
                hd7Var.m10520p(e);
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
    private final void m28276c() {
        gp7 gp7Var = (gp7) this.f73583c;
        ArrayList arrayList = (ArrayList) this.f73582b;
        ArrayList arrayList2 = (ArrayList) this.f73584d;
        ArrayList arrayList3 = (ArrayList) this.f73585e;
        hu9 hu9Var = gp7Var.f23329h;
        NotificationsCustomSettingsActivity notificationsCustomSettingsActivity = gp7Var.f23330n;
        if (notificationsCustomSettingsActivity.f54594f) {
            gp7Var.f23328f = null;
            gp7Var.f23326d = arrayList;
            gp7Var.f23327e = arrayList2;
            hu9Var.m11062f(arrayList3, null);
            if (notificationsCustomSettingsActivity.f54594f && !hu9Var.m11061e()) {
                notificationsCustomSettingsActivity.f54591c.m22264c();
            }
            gp7Var.mo801f();
        }
    }

    /* renamed from: d */
    private final void m28277d() {
        String str;
        kjb m25636O0;
        String m31732M0;
        String m31752a0;
        j01 m24292I;
        j01 j01Var;
        p28 p28Var;
        p28 p28Var2;
        C1291m c1291m = (C1291m) this.f73583c;
        rj5 rj5Var = (rj5) this.f73582b;
        Activity activity = (Activity) this.f73584d;
        TLRPC.Message message = (TLRPC.Message) this.f73585e;
        byte b = 1;
        c1291m.f56618e1 = true;
        c1291m.f56630j1 = 1;
        c1291m.m21657J0(rj5Var, activity);
        ctb ctbVar = c1291m.f56621f1;
        boolean z = ctbVar instanceof qtb;
        boolean z2 = z && (((qtb) ctbVar).purpose instanceof jxb);
        boolean z3 = z && (((qtb) ctbVar).purpose instanceof kxb);
        if (!z && (p28Var2 = c1291m.f56615d1) != null) {
            p28Var2.mo11760d(c1291m.f56630j1);
        }
        c1291m.m21681q0();
        if (z && (p28Var = c1291m.f56615d1) != null) {
            p28Var.mo11760d(c1291m.f56630j1);
        }
        long m21678n0 = c1291m.m21678n0();
        if (m21678n0 > 0) {
            str = eve.m6521l(c1291m.getMessagesController().m25713b2(Long.valueOf(m21678n0)));
        } else {
            str = "";
            if (m21678n0 < 0 && (m25636O0 = c1291m.getMessagesController().m25636O0(Long.valueOf(-m21678n0))) != null) {
                str = m25636O0.title;
            }
        }
        long m21677m0 = c1291m.m21677m0();
        int i = z ? (z2 || z3) ? R.raw.stars_send : R.raw.stars_topup : R.raw.payment_success;
        if (z) {
            m31732M0 = x96.m31732M0(z3 ? 2131744478 : z2 ? 2131744486 : 2131744545, null);
        } else {
            m31732M0 = null;
        }
        if (!z) {
            m31752a0 = x96.m31752a0(null, null, 2131746966, c1291m.f56595V0[0], c1291m.f56644u0);
        } else if (z3) {
            m31752a0 = x96.m31721H(',', "StarsGiveawaySentPopupInfo", (int) m21677m0);
        } else {
            m31752a0 = x96.m31727K(z2 ? "StarsGiftSentPopupInfo" : "StarsAcquiredInfo", (int) m21677m0, ',', str);
        }
        SpannableStringBuilder m8854X2 = AbstractC0361gm.m8854X2(m31752a0);
        AbstractC1224e m20504S = LaunchActivity.m20504S();
        if (m20504S == null) {
            return;
        }
        q01 m24279b0 = q01.m24279b0(m20504S);
        if (m21678n0 == 0 || m31732M0 == null || z3) {
            String str2 = m31732M0;
            m24292I = str2 != null ? m24279b0.m24292I(i, str2, m8854X2) : m24279b0.m24300Q(i, 36, m8854X2);
        } else {
            m24292I = m24279b0.m24295L(i, m31732M0, m8854X2, x96.m31732M0(2131742931, null), new kx6(b, m21678n0));
        }
        m24292I.f32730s = false;
        m24292I.f32721j = 5000;
        if (message != null) {
            j01Var = m24292I;
            w23 w23Var = new w23(c1291m, j01Var, z2, message, (byte) 3);
            oz0 oz0Var = j01Var.f32716e;
            if (oz0Var != null) {
                oz0Var.setOnClickListener(w23Var);
            }
        } else {
            j01Var = m24292I;
        }
        j01Var.m12825k(z3);
    }

    /* renamed from: e */
    private final void m28278e() {
        byte b;
        d5b d5bVar;
        File file;
        ArrayList arrayList;
        TL_stories.StoryItem storyItem;
        TLRPC.Photo photo;
        j9b j9bVar;
        y58 y58Var = (y58) this.f73583c;
        Activity activity = (Activity) this.f73582b;
        k9b k9bVar = (k9b) this.f73584d;
        b68 b68Var = (b68) this.f73585e;
        r8b m25404D = r8b.m25404D(activity, y58Var.f88408x.f11177g2);
        a50 a50Var = y58Var.f88408x.f11217q2;
        long j = (a50Var == null || (j9bVar = (j9b) a50Var.f361c) == null) ? 0L : j9bVar.currentPosition;
        bo3 bo3Var = ra7.m25539w1(y58Var.f88408x.f11177g2).m25664S1().f74150w;
        TL_stories.StoryItem storyItem2 = y58Var.f88408x.f11224s1.f7612a;
        long j2 = storyItem2.dialogId;
        ArrayList arrayList2 = bo3Var.f5866b;
        int size = arrayList2.size();
        int i = 0;
        while (true) {
            b = 1;
            if (i >= size) {
                d5bVar = null;
                break;
            }
            Object obj = arrayList2.get(i);
            i++;
            d5bVar = (d5b) obj;
            if (d5bVar.f10880g && storyItem2.f52163id == d5bVar.f10878f && j2 == d5bVar.f10875e) {
                TLRPC.MessageMedia messageMedia = storyItem2.media;
                TLRPC.Document document = messageMedia.document;
                arrayList = arrayList2;
                storyItem = storyItem2;
                if ((document == null || document.f52117id == d5bVar.f10825H) && ((photo = messageMedia.photo) == null || photo.f52125id == d5bVar.f10827I)) {
                    break;
                }
            } else {
                arrayList = arrayList2;
                storyItem = storyItem2;
            }
            storyItem2 = storyItem;
            arrayList2 = arrayList;
        }
        d5bVar.f10882h = true;
        if (d5bVar == null || d5bVar.f10908u || (file = d5bVar.f10833L) == null || !file.exists()) {
            d5bVar = d5b.m4464n(y58Var.f88408x.f11224s1.m3183f(), y58Var.f88408x.f11224s1.f7612a);
            d5bVar.f10875e = y58Var.f88408x.f11172f1;
        }
        d5b m4477g = d5bVar.m4477g();
        if (y58Var.f88408x.m4614u0()) {
            d68 d68Var = y58Var.f88408x;
            m4477g.f10830J0 = d68Var.f11172f1;
            m4477g.f10834L0 = ra7.m25538v5(d68Var.f11224s1.f7612a.media);
            n2b n2bVar = k9bVar.f36638R0;
            if (n2bVar instanceof h2b) {
                m4477g.f10832K0 = ((h2b) n2bVar).f25445E;
            }
        }
        m25404D.m25425S(m8b.m16230d(k9bVar), m4477g, j);
        m25404D.f65072U = new o58(y58Var, (byte) 2);
        m25404D.f65075V = new p58(y58Var, b68Var, b);
    }

    /* renamed from: f */
    private final void m28279f() {
        y58 y58Var = (y58) this.f73583c;
        TLObject tLObject = (TLObject) this.f73582b;
        TL_stories.StoryItem storyItem = (TL_stories.StoryItem) this.f73584d;
        twe tweVar = (twe) this.f73585e;
        d68 d68Var = y58Var.f88408x;
        if (tLObject instanceof o6d) {
            o6d o6dVar = (o6d) tLObject;
            ra7.m25539w1(d68Var.f11177g2).m25805q4(o6dVar.users, false);
            ra7.m25539w1(d68Var.f11177g2).m25764j4(o6dVar.chats, false);
            for (int i = 0; i < o6dVar.stories.size(); i++) {
                if (o6dVar.stories.get(i).f52163id == storyItem.f52163id) {
                    tweVar.mo153a(o6dVar.stories.get(i).media.document);
                    return;
                }
            }
        }
        tweVar.mo153a(null);
    }

    /* renamed from: g */
    private final void m28280g() {
        PhotoViewer photoViewer = (PhotoViewer) this.f73583c;
        gm6 gm6Var = (gm6) this.f73582b;
        String str = (String) this.f73584d;
        Bitmap bitmap = (Bitmap) this.f73585e;
        Drawable[] drawableArr = PhotoViewer.f54671i9;
        if (gm6Var.f1987g != null) {
            try {
                new File(gm6Var.f1987g).delete();
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
        gm6Var.f1984d = -1L;
        gm6Var.f1987g = str;
        gm6Var.f1985e = null;
        gm6Var.f1986f = null;
        photoViewer.f55117s5.f82476b.setLoading(false);
        pc8 pc8Var = photoViewer.f54965d;
        if (pc8Var != null) {
            pc8Var.mo3124X(photoViewer.f54847R4);
        }
        xa8 xa8Var = photoViewer.f55038k1;
        if (xa8Var != null) {
            xa8Var.setImage(bitmap);
        }
        photoViewer.m20817p2(0);
        CheckBox checkBox = photoViewer.f54843R0;
        if (checkBox.f53281y) {
            return;
        }
        checkBox.callOnClick();
    }

    /* renamed from: h */
    private final void m28281h() {
        PhotoViewer photoViewer = (PhotoViewer) this.f73583c;
        gm6 gm6Var = (gm6) this.f73582b;
        gm6 gm6Var2 = (gm6) this.f73584d;
        String str = (String) this.f73585e;
        Drawable[] drawableArr = PhotoViewer.f54671i9;
        Bitmap decodeFile = BitmapFactory.decodeFile(gm6Var.f23108I);
        if (decodeFile == null) {
            AbstractC0361gm.m8909h3(new i98(photoViewer, (byte) 4));
            return;
        }
        int[] iArr = new int[11];
        AnimatedFileNative.m19788d(gm6Var2.f23108I, iArr, 0L);
        int max = Math.max(iArr[1], gm6Var2.f23105F);
        int max2 = Math.max(iArr[2], gm6Var2.f23106G);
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
            Bitmap createBitmap2 = Bitmap.createBitmap(AbstractC0361gm.m8796M(26.0f), AbstractC0361gm.m8796M(26.0f), config);
            Canvas canvas2 = new Canvas(createBitmap2);
            canvas2.translate(createBitmap2.getWidth() / 2.0f, createBitmap2.getHeight() / 2.0f);
            float max5 = Math.max(createBitmap2.getWidth() / createBitmap.getWidth(), createBitmap2.getHeight() / createBitmap.getHeight());
            canvas2.scale(max5, max5);
            canvas2.drawBitmap(createBitmap, (-createBitmap.getWidth()) / 2.0f, (-createBitmap.getHeight()) / 2.0f, paint);
            AbstractC0361gm.m8909h3(new tw6(photoViewer, gm6Var2, str, createBitmap2, (byte) 18));
        } catch (Exception e) {
            u94.m28732g(e);
            AbstractC0361gm.m8909h3(new i98(photoViewer, (byte) 5));
        }
    }

    /* renamed from: i */
    private final void m28282i() {
        PhotoViewer photoViewer = (PhotoViewer) this.f73583c;
        Bitmap bitmap = (Bitmap) this.f73582b;
        boolean[] zArr = (boolean[]) this.f73584d;
        ca8 ca8Var = (ca8) this.f73585e;
        Drawable[] drawableArr = PhotoViewer.f54671i9;
        ImageView imageView = photoViewer.f54682A3;
        if (imageView != null) {
            imageView.setImageBitmap(bitmap);
            photoViewer.f54682A3.setVisibility(0);
            SurfaceView surfaceView = photoViewer.f54735G2;
            if (surfaceView != null) {
                surfaceView.setVisibility(4);
            }
            if (zArr[0]) {
                return;
            }
            zArr[0] = true;
            ca8Var.run();
        }
    }

    /* renamed from: j */
    private final void m28283j() {
        qa8 qa8Var = (qa8) this.f73583c;
        TLObject tLObject = (TLObject) this.f73582b;
        sue sueVar = (sue) this.f73584d;
        TLRPC.Photo photo = (TLRPC.Photo) this.f73585e;
        PhotoViewer photoViewer = qa8Var.f62447b;
        if (tLObject instanceof o5d) {
            o5d o5dVar = (o5d) tLObject;
            int i = photoViewer.f54902X;
            ArrayList arrayList = photoViewer.f55016h7;
            ra7.m25539w1(i).m25805q4(o5dVar.users, false);
            ioc m25713b2 = ra7.m25539w1(photoViewer.f54902X).m25713b2(Long.valueOf(sueVar.f70520n));
            if (o5dVar.photo instanceof TLRPC.TL_photo) {
                int indexOf = arrayList.indexOf(photo);
                if (indexOf >= 0) {
                    arrayList.set(indexOf, o5dVar.photo);
                }
                if (m25713b2 != null) {
                    m25713b2.photo.photo_id = o5dVar.photo.f52125id;
                    sueVar.m27357v(m25713b2);
                    sueVar.m27356u(true);
                }
            }
        }
    }

    /* renamed from: k */
    private final void m28284k() {
        ((ui8) this.f73583c).m29143j0((TLRPC.TL_error) this.f73582b, (TLObject) this.f73584d, (xgd) this.f73585e);
    }

    /* renamed from: l */
    private final void m28285l() {
        am8 am8Var = (am8) this.f73583c;
        Bitmap[] bitmapArr = (Bitmap[]) this.f73582b;
        d5b d5bVar = (d5b) this.f73584d;
        boolean[] zArr = (boolean[]) this.f73585e;
        xj0 xj0Var = am8Var.f2016K;
        Bitmap bitmap = am8Var.f2029a;
        if (bitmap != null && !bitmap.isRecycled()) {
            am8Var.f2029a.recycle();
        }
        Bitmap bitmap2 = bitmapArr[0];
        am8Var.f2029a = bitmap2;
        if (d5bVar != null && !d5bVar.f10869c && d5bVar.f10831K && bitmap2 != null) {
            d5bVar.f10889k0 = bitmap2.getWidth();
            d5bVar.f10891l0 = am8Var.f2029a.getHeight();
            d5bVar.m4485z();
        }
        if (zArr[0] && d5bVar != null && xj0Var != null && am8Var.f2029a != null) {
            xj0Var.m32031e();
            xj0Var.m32032f(d5bVar.m4473b(0.2f, am8Var.f2029a), false);
            z6b z6bVar = am8Var.f2061w;
            if (z6bVar != null) {
                z6bVar.run();
            }
        }
        am8Var.m993r();
        am8Var.invalidate();
    }

    /* renamed from: m */
    private final void m28286m() {
        ((PrivacyControlActivity) this.f73583c).m20935L0((TLRPC.TL_error) this.f73582b, (TLObject) this.f73584d, (boolean[]) this.f73585e);
    }

    /* renamed from: n */
    private final void m28287n() {
        PrivacySettingsActivity privacySettingsActivity = (PrivacySettingsActivity) this.f73583c;
        DialogC1643ve dialogC1643ve = (DialogC1643ve) this.f73582b;
        TLObject tLObject = (TLObject) this.f73584d;
        ebd ebdVar = (ebd) this.f73585e;
        privacySettingsActivity.getClass();
        try {
            dialogC1643ve.dismiss();
        } catch (Exception e) {
            u94.m28732g(e);
        }
        if (lbb.m15359d(yeb.boolTrue, tLObject)) {
            privacySettingsActivity.f55397U = true;
            privacySettingsActivity.getContactsController().f83763L = ebdVar.ttl.days;
            privacySettingsActivity.f55403a.mo801f();
        }
    }

    /* renamed from: o */
    private final void m28288o() {
        ProfileActivity profileActivity = (ProfileActivity) this.f73583c;
        TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f73582b;
        TLObject tLObject = (TLObject) this.f73584d;
        String str = (String) this.f73585e;
        RectF rectF = ProfileActivity.f55423o7;
        profileActivity.m21137X2(tL_error, tLObject, str);
    }

    /* renamed from: p */
    private final void m28289p() {
        ProfileActivity profileActivity = (ProfileActivity) this.f73583c;
        TLObject tLObject = (TLObject) this.f73582b;
        ypc ypcVar = (ypc) this.f73584d;
        TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f73585e;
        RectF rectF = ProfileActivity.f55423o7;
        if (tLObject instanceof bxc) {
            mo4.m17020a(profileActivity.getParentActivity(), 0, ypcVar.username, profileActivity.f55690h1 != 0 ? profileActivity.getMessagesController().m25713b2(Long.valueOf(profileActivity.f55690h1)) : profileActivity.getMessagesController().m25636O0(Long.valueOf(profileActivity.f55698i1)), (bxc) tLObject, profileActivity.f55446D0);
        } else {
            q01.m24283e0(tL_error);
        }
    }

    /* renamed from: q */
    private final void m28290q() {
        ProfileActivity profileActivity = (ProfileActivity) this.f73583c;
        String[] strArr = (String[]) this.f73582b;
        String str = (String) this.f73584d;
        String str2 = (String) this.f73585e;
        RectF rectF = ProfileActivity.f55423o7;
        if (AbstractC0361gm.m8768G1(profileActivity.getParentActivity())) {
            pne.m23149N0(profileActivity.getParentActivity(), profileActivity, strArr[0], str, str2, new py1(profileActivity, (byte) 7), null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x02b5  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x03d3  */
    /* JADX WARN: Removed duplicated region for block: B:149:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:153:0x03da  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        int i;
        jg6 jg6Var;
        ArrayList arrayList;
        dq6 dq6Var;
        ArrayList arrayList2;
        SQLitePreparedStatement sQLitePreparedStatement;
        SQLitePreparedStatement sQLitePreparedStatement2;
        byte[] bArr;
        NativeByteBuffer nativeByteBuffer;
        SQLitePreparedStatement executeFast;
        ioc iocVar;
        switch (this.f73581a) {
            case 0:
                jx6 jx6Var = (jx6) this.f73583c;
                pv6 pv6Var = (pv6) this.f73582b;
                ou6 ou6Var = (ou6) this.f73584d;
                bj5 bj5Var = (bj5) this.f73585e;
                if (pv6Var.m24088i()) {
                    jx6Var.f35456c.remove(ou6Var);
                    vjh.m30146a(bj5Var);
                    return;
                } else {
                    i66 m24090l = pv6Var.m24090l(ou6Var);
                    m24090l.mo3095a(new kq4((Object) m24090l, (Object) new m7a(jx6Var, ou6Var, pv6Var, bj5Var, (byte) 9), (byte) 0), new bc2(jx6Var, (byte) 4));
                    return;
                }
            case 1:
                pv6 pv6Var2 = (pv6) this.f73582b;
                u8a u8aVar = (u8a) this.f73583c;
                cr2 cr2Var = (cr2) this.f73584d;
                i66 i66Var = (i66) this.f73585e;
                if (pv6Var2.m24088i()) {
                    u8aVar.m25262l(null);
                    return;
                }
                try {
                    cr2Var.accept(i66Var);
                    u8aVar.m25262l(null);
                    return;
                } catch (Throwable th) {
                    u8aVar.m25263m(th);
                    return;
                }
            case 2:
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f73583c;
                s21 s21Var = (s21) this.f73582b;
                f41 f41Var = (f41) this.f73584d;
                Runnable runnable = (Runnable) this.f73585e;
                if (tL_error != null) {
                    q01.m24276Y().m24313g0(tL_error, false);
                    return;
                }
                s21Var.setLoading(false);
                f41Var.dismiss();
                pp2.m23215u(null, 2131746609, q01.m24276Y(), R.raw.chats_infotip, 36);
                runnable.run();
                return;
            case 3:
                k47 k47Var = (k47) this.f73583c;
                wh1 wh1Var = (wh1) this.f73582b;
                String str = (String) this.f73584d;
                C1476qy c1476qy = (C1476qy) this.f73585e;
                n47 n47Var = k47Var.f36123w.f39647d;
                if (wh1Var != null) {
                    n47Var.f45806w.mo15652p(str, wh1Var);
                    if (!c1476qy.f64153b && (i = c1476qy.f64152a) >= 0) {
                        View m33791m = n47Var.f45800h.m33791m(i);
                        if (m33791m instanceof cya) {
                            k47Var.f10203r.f16640e = wh1Var;
                            cya cyaVar = (cya) m33791m;
                            cyaVar.f10196b.f82628x0.m6640d(false, false);
                            cyaVar.m4236g(false);
                        }
                    }
                }
                k47Var.mo4235f();
                return;
            case 4:
                ra7 ra7Var = (ra7) this.f73583c;
                ArrayList arrayList3 = (ArrayList) this.f73582b;
                z6d z6dVar = (z6d) this.f73584d;
                jg6 jg6Var2 = (jg6) this.f73585e;
                if (!arrayList3.isEmpty()) {
                    AbstractC0361gm.m8909h3(new ze6((Object) ra7Var, (Object) arrayList3, (Object) z6dVar, (byte) 28));
                }
                ra7Var.getMessagesStorage().m10518o1(z6dVar.new_messages, true, false, false, ra7Var.getDownloadController().m16937l(), false, 0, 0L);
                for (int i2 = 0; i2 < jg6Var2.m13141m(); i2++) {
                    long m13138j = jg6Var2.m13138j(i2);
                    ArrayList arrayList4 = (ArrayList) jg6Var2.m13142n(i2);
                    ra7Var.getMediaDataController().m5305a1(arrayList4, m13138j, 0, 0L, new g57(ra7Var, m13138j, arrayList4, (byte) 2), 0, null);
                }
                return;
            case 5:
                ra7 ra7Var2 = (ra7) this.f73583c;
                xzc xzcVar = (xzc) this.f73582b;
                jg6 jg6Var3 = (jg6) this.f73584d;
                jg6 jg6Var4 = (jg6) this.f73585e;
                SparseBooleanArray sparseBooleanArray = ra7Var2.f65469a2;
                SparseBooleanArray sparseBooleanArray2 = ra7Var2.f65462Z1;
                jg6 jg6Var5 = ra7Var2.f65454Y;
                SparseArray sparseArray = ra7Var2.f65467a0;
                jg6 jg6Var6 = ra7Var2.f65448X;
                jg6 jg6Var7 = ra7Var2.f65442W;
                ArrayList arrayList5 = ra7Var2.f65622y;
                ra7Var2.f65529j2 = false;
                ra7Var2.m25783n(xzcVar.dialogs);
                dq6 mediaDataController = ra7Var2.getMediaDataController();
                mediaDataController.m5252H(false);
                mediaDataController.m5269N0();
                ra7Var2.m25805q4(xzcVar.users, false);
                ra7Var2.m25764j4(xzcVar.chats, false);
                int i3 = 0;
                while (i3 < arrayList5.size()) {
                    pmb pmbVar = (pmb) arrayList5.get(i3);
                    if (uc3.m28826B(pmbVar.f59693id)) {
                        dq6Var = mediaDataController;
                    } else {
                        jg6Var7.m13140l(pmbVar.f59693id);
                        ArrayList arrayList6 = (ArrayList) jg6Var6.m13134f(pmbVar.f59693id);
                        dq6Var = mediaDataController;
                        jg6Var6.m13140l(pmbVar.f59693id);
                        if (arrayList6 != null) {
                            int i4 = 0;
                            while (i4 < arrayList6.size()) {
                                h27 h27Var = (h27) arrayList6.get(i4);
                                if (h27Var != null) {
                                    arrayList2 = arrayList6;
                                    if (h27Var.f25345k.peer_id.channel_id == 0) {
                                        sparseArray.remove(h27Var.m9922j1());
                                    }
                                    long j = h27Var.f25345k.random_id;
                                    if (j != 0) {
                                        jg6Var5.m13140l(j);
                                    }
                                } else {
                                    arrayList2 = arrayList6;
                                }
                                i4++;
                                arrayList6 = arrayList2;
                            }
                        }
                    }
                    i3++;
                    mediaDataController = dq6Var;
                }
                dq6 dq6Var2 = mediaDataController;
                int i5 = 0;
                while (i5 < jg6Var3.m13141m()) {
                    long m13138j2 = jg6Var3.m13138j(i5);
                    pmb pmbVar2 = (pmb) jg6Var3.m13142n(i5);
                    int i6 = i5;
                    jg6 jg6Var8 = jg6Var3;
                    dq6Var2.m5242D1(pmbVar2.f59693id, 0L, pmbVar2.draft);
                    dnb dnbVar = pmbVar2.draft;
                    if (dnbVar instanceof enb) {
                        dq6Var2.m5293V1(pmbVar2.f59693id, 0L, dnbVar, null, false);
                    }
                    jg6Var7.m13139k(m13138j2, pmbVar2);
                    ArrayList arrayList7 = (ArrayList) jg6Var4.m13134f(pmbVar2.f59693id);
                    jg6Var6.m13139k(m13138j2, arrayList7);
                    if (arrayList7 != null) {
                        int i7 = 0;
                        while (i7 < arrayList7.size()) {
                            h27 h27Var2 = (h27) arrayList7.get(i7);
                            if (h27Var2 != null) {
                                jg6Var = jg6Var4;
                                arrayList = arrayList7;
                                if (h27Var2.f25345k.peer_id.channel_id == 0) {
                                    sparseArray.put(h27Var2.m9922j1(), h27Var2);
                                    ra7Var2.f65412R = Math.min(ra7Var2.f65412R, h27Var2.f25345k.date);
                                    long j2 = h27Var2.f25345k.random_id;
                                    if (j2 != 0) {
                                        jg6Var5.m13139k(j2, h27Var2);
                                    }
                                }
                            } else {
                                jg6Var = jg6Var4;
                                arrayList = arrayList7;
                            }
                            i7++;
                            jg6Var4 = jg6Var;
                            arrayList7 = arrayList;
                        }
                    }
                    ra7Var2.f65562o4.m1441d(m13138j2);
                    i5 = i6 + 1;
                    jg6Var3 = jg6Var8;
                    jg6Var4 = jg6Var4;
                }
                arrayList5.clear();
                int m13141m = jg6Var7.m13141m();
                for (int i8 = 0; i8 < m13141m; i8++) {
                    pmb pmbVar3 = (pmb) jg6Var7.m13142n(i8);
                    if (ra7Var2.f65628z0.m13136h(pmbVar3.f59693id) < 0) {
                        arrayList5.add(pmbVar3);
                    }
                }
                ra7Var2.m25801p5(null);
                sparseBooleanArray2.put(0, true);
                sparseBooleanArray.put(0, false);
                sparseBooleanArray2.put(1, true);
                sparseBooleanArray.put(1, false);
                int m27350m = ra7Var2.getUserConfig().m27350m(0);
                long[] m27346g = ra7Var2.getUserConfig().m27346g(0);
                if (m27350m < 400) {
                    long j3 = m27346g[0];
                    if (j3 != -1 && j3 != 2147483647L) {
                        ra7Var2.m25756i3(0, 0, 100, false, null);
                    }
                }
                ra7Var2.getNotificationCenter().m32101k(3, new Object[0]);
                return;
            case 6:
                m28274a();
                return;
            case 7:
                hd7 hd7Var = (hd7) this.f73583c;
                LongSparseIntArray longSparseIntArray = (LongSparseIntArray) this.f73582b;
                LongSparseIntArray longSparseIntArray2 = (LongSparseIntArray) this.f73584d;
                SparseIntArray sparseIntArray = (SparseIntArray) this.f73585e;
                hd7Var.getClass();
                try {
                    if (!hd7.m10387u0(longSparseIntArray)) {
                        SQLitePreparedStatement executeFast2 = hd7Var.f26609b.executeFast("DELETE FROM unread_push_messages WHERE uid = ? AND mid <= ?");
                        for (int i9 = 0; i9 < longSparseIntArray.size(); i9++) {
                            try {
                                long keyAt = longSparseIntArray.keyAt(i9);
                                int i10 = longSparseIntArray.get(keyAt);
                                hd7Var.f26609b.executeFast(String.format(Locale.US, "UPDATE messages_v2" + hd7Var.f26603W + " SET read_state = read_state | 1 WHERE uid = %d AND mid > 0 AND mid <= %d AND read_state IN(0,2) AND out = 0", Long.valueOf(keyAt), Integer.valueOf(i10))).stepThis().dispose();
                                executeFast2.requery();
                                executeFast2.bindLong(1, keyAt);
                                executeFast2.bindInteger(2, i10);
                                executeFast2.step();
                            } catch (Exception e) {
                                e = e;
                                sQLitePreparedStatement = executeFast2;
                                try {
                                    hd7Var.m10520p(e);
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
                    if (!hd7.m10387u0(longSparseIntArray2)) {
                        for (int i11 = 0; i11 < longSparseIntArray2.size(); i11++) {
                            long keyAt2 = longSparseIntArray2.keyAt(i11);
                            int i12 = longSparseIntArray2.get(keyAt2);
                            SQLiteDatabase sQLiteDatabase = hd7Var.f26609b;
                            Locale locale = Locale.US;
                            sQLiteDatabase.executeFast("UPDATE messages_v2 SET read_state = read_state | 1 WHERE uid = " + keyAt2 + " AND mid > 0 AND mid <= " + i12 + " AND read_state IN(0,2) AND out = 1").stepThis().dispose();
                        }
                    }
                    if (sparseIntArray == null || sparseIntArray.size() == 0) {
                        return;
                    }
                    for (int i13 = 0; i13 < sparseIntArray.size(); i13++) {
                        long m28829E = uc3.m28829E(sparseIntArray.keyAt(i13));
                        int valueAt = sparseIntArray.valueAt(i13);
                        SQLitePreparedStatement executeFast3 = hd7Var.f26609b.executeFast("UPDATE messages_v2 SET read_state = read_state | 1 WHERE uid = ? AND date <= ? AND read_state IN(0,2) AND out = 1");
                        try {
                            executeFast3.requery();
                            executeFast3.bindLong(1, m28829E);
                            executeFast3.bindInteger(2, valueAt);
                            executeFast3.step();
                            executeFast3.dispose();
                        } catch (Exception e2) {
                            e = e2;
                            sQLitePreparedStatement = executeFast3;
                            hd7Var.m10520p(e);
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
                hd7 hd7Var2 = (hd7) this.f73583c;
                TLRPC.EncryptedChat encryptedChat = (TLRPC.EncryptedChat) this.f73582b;
                ioc iocVar2 = (ioc) this.f73584d;
                zmb zmbVar = (zmb) this.f73585e;
                try {
                    byte[] bArr2 = encryptedChat.key_hash;
                    if ((bArr2 == null || bArr2.length < 16) && (bArr = encryptedChat.auth_key) != null) {
                        Typeface typeface = AbstractC0361gm.f23048a;
                        byte[] bArr3 = new byte[16];
                        System.arraycopy(Utilities.m19088n(bArr), 0, bArr3, 0, 16);
                        encryptedChat.key_hash = bArr3;
                    }
                    SQLitePreparedStatement executeFast4 = hd7Var2.f26609b.executeFast("REPLACE INTO enc_chats VALUES(?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?)");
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
                        executeFast4.bindInteger(1, encryptedChat.f52121id);
                        executeFast4.bindLong(2, iocVar2.f30950id);
                        executeFast4.bindString(3, hd7.m10379M(iocVar2));
                        executeFast4.bindByteBuffer(4, nativeByteBuffer2);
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
                        executeFast4.bindByteBuffer(5, nativeByteBuffer3);
                        executeFast4.bindByteBuffer(6, nativeByteBuffer4);
                        executeFast4.bindInteger(7, encryptedChat.ttl);
                        executeFast4.bindInteger(8, encryptedChat.layer);
                        executeFast4.bindInteger(9, encryptedChat.seq_in);
                        executeFast4.bindInteger(10, encryptedChat.seq_out);
                        executeFast4.bindInteger(11, (encryptedChat.key_use_count_in << 16) | encryptedChat.key_use_count_out);
                        executeFast4.bindLong(12, encryptedChat.exchange_id);
                        executeFast4.bindInteger(13, encryptedChat.key_create_date);
                        executeFast4.bindLong(14, encryptedChat.future_key_fingerprint);
                        executeFast4.bindByteBuffer(15, nativeByteBuffer5);
                        executeFast4.bindByteBuffer(16, nativeByteBuffer);
                        executeFast4.bindInteger(17, encryptedChat.in_seq_no);
                        executeFast4.bindLong(18, encryptedChat.admin_id);
                        executeFast4.bindInteger(19, encryptedChat.mtproto_seq);
                        executeFast4.step();
                        executeFast4.dispose();
                        nativeByteBuffer2.reuse();
                        nativeByteBuffer3.reuse();
                        nativeByteBuffer4.reuse();
                        nativeByteBuffer5.reuse();
                        nativeByteBuffer.reuse();
                        executeFast = hd7Var2.f26609b.executeFast("REPLACE INTO dialogs VALUES(?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?)");
                    } catch (Exception e4) {
                        e = e4;
                        sQLitePreparedStatement2 = executeFast4;
                    } catch (Throwable th6) {
                        th = th6;
                        sQLitePreparedStatement2 = executeFast4;
                    }
                } catch (Exception e5) {
                    e = e5;
                    sQLitePreparedStatement2 = null;
                } catch (Throwable th7) {
                    th = th7;
                    sQLitePreparedStatement2 = null;
                }
                try {
                    executeFast.bindLong(1, zmbVar.f59693id);
                    executeFast.bindInteger(2, zmbVar.last_message_date);
                    executeFast.bindInteger(3, zmbVar.unread_count);
                    executeFast.bindInteger(4, zmbVar.top_message);
                    executeFast.bindInteger(5, zmbVar.read_inbox_max_id);
                    executeFast.bindInteger(6, zmbVar.read_outbox_max_id);
                    executeFast.bindInteger(7, 0);
                    executeFast.bindInteger(8, zmbVar.unread_mentions_count);
                    executeFast.bindInteger(9, zmbVar.pts);
                    executeFast.bindInteger(10, 0);
                    executeFast.bindInteger(11, zmbVar.pinnedNum);
                    executeFast.bindInteger(12, zmbVar.flags);
                    executeFast.bindInteger(13, zmbVar.folder_id);
                    executeFast.bindNull(14);
                    executeFast.bindInteger(15, zmbVar.unread_reactions_count);
                    executeFast.bindInteger(16, 0);
                    executeFast.bindInteger(17, zmbVar.ttl_period);
                    executeFast.bindInteger(18, zmbVar.unread_poll_votes_count);
                    executeFast.step();
                    executeFast.dispose();
                    return;
                } catch (Exception e6) {
                    e = e6;
                    sQLitePreparedStatement2 = executeFast;
                    try {
                        hd7Var2.m10520p(e);
                        if (sQLitePreparedStatement2 != null) {
                            sQLitePreparedStatement2.dispose();
                            return;
                        }
                        return;
                    } catch (Throwable th8) {
                        th = th8;
                        if (sQLitePreparedStatement2 != null) {
                            sQLitePreparedStatement2.dispose();
                        }
                        throw th;
                    }
                } catch (Throwable th9) {
                    th = th9;
                    sQLitePreparedStatement2 = executeFast;
                    if (sQLitePreparedStatement2 != null) {
                    }
                    throw th;
                }
            case 9:
                m28275b();
                return;
            case 10:
                ((NativeInstance) this.f73583c).lambda$onAudioLevelsUpdated$1((int[]) this.f73582b, (float[]) this.f73584d, (boolean[]) this.f73585e);
                return;
            case 11:
                gl7 gl7Var = (gl7) this.f73583c;
                tp1 tp1Var = (tp1) this.f73582b;
                TLObject tLObject = (TLObject) this.f73584d;
                n45 n45Var = (n45) this.f73585e;
                tp1Var.mo1744c(false);
                if (tLObject instanceof dwc) {
                    dwc dwcVar = (dwc) tLObject;
                    gl7Var.m8719a().m25805q4(dwcVar.users, false);
                    gl7Var.m8719a().m25764j4(dwcVar.chats, false);
                    long m28846n = uc3.m28846n(dwcVar.peer);
                    if (m28846n >= 0) {
                        iocVar = gl7Var.m8719a().m25713b2(Long.valueOf(m28846n));
                        n45Var.mo153a(iocVar);
                        return;
                    }
                }
                iocVar = null;
                n45Var.mo153a(iocVar);
                return;
            case 12:
                m28276c();
                return;
            case 13:
                OpusDred.lambda$whenReadyForGroupCall$0((boolean[]) this.f73583c, (Runnable[]) this.f73582b, (Runnable[]) this.f73584d, (Runnable) this.f73585e);
                return;
            case 14:
                m28277d();
                return;
            case 15:
                ((C1291m) this.f73583c).m21684t0((TLObject) this.f73582b, (TLRPC.TL_error) this.f73584d, (y9d) this.f73585e);
                return;
            case 16:
                m28278e();
                return;
            case 17:
                m28279f();
                return;
            case 18:
                m28280g();
                return;
            case 19:
                m28281h();
                return;
            case 20:
                m28282i();
                return;
            case 21:
                m28283j();
                return;
            case 22:
                m28284k();
                return;
            case 23:
                m28285l();
                return;
            case 24:
                m28286m();
                return;
            case 25:
                m28287n();
                return;
            case 26:
                m28288o();
                return;
            case 27:
                m28289p();
                return;
            case 28:
                m28290q();
                return;
            default:
                ProfileActivity profileActivity = (ProfileActivity) this.f73583c;
                TLObject tLObject2 = (TLObject) this.f73582b;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) this.f73584d;
                int[] iArr = (int[]) this.f73585e;
                RectF rectF = ProfileActivity.f55423o7;
                if (!lbb.m15359d(yeb.boolTrue, tLObject2)) {
                    profileActivity.getClass();
                    q01.m24279b0(profileActivity).m24313g0(tL_error2, false);
                }
                if (profileActivity.f55832z4 == iArr[0]) {
                    profileActivity.f55832z4 = 0;
                    return;
                }
                return;
        }
    }

    public /* synthetic */ tw6(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.f73581a = b;
        this.f73583c = obj;
        this.f73582b = obj2;
        this.f73584d = obj3;
        this.f73585e = obj4;
    }
}
