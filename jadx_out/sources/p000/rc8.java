package p000;

import android.graphics.Bitmap;
import android.text.TextUtils;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class rc8 {

    /* renamed from: a */
    public static ik3 f62834a;

    /* renamed from: b */
    public static final hp4 f62835b = new hp4(25165824, (byte) 2);

    /* renamed from: c */
    public static final cn4 f62836c = new cn4(16, 0.75f, true, (byte) 3);

    /* renamed from: d */
    public static final HashMap f62837d = new HashMap();

    /* renamed from: e */
    public static final HashSet f62838e = new HashSet();

    /* renamed from: a */
    public static int m23437a(Bitmap bitmap) {
        if (bitmap == null) {
            return 0;
        }
        return bitmap.getAllocationByteCount();
    }

    /* renamed from: b */
    public static void m23438b(final int i, final w07 w07Var, Runnable runnable) {
        TLRPC.Document m28940F0 = w07Var.m28940F0();
        if (m28940F0 != null) {
            final long j = m28940F0.f50268id;
            if (d97.m5125s1(i).f11979n4.f60533G0.f19289f || f62835b.get(Long.valueOf(j)) != null || f62836c.containsKey(Long.valueOf(j))) {
                return;
            }
            HashMap hashMap = f62837d;
            ArrayList arrayList = (ArrayList) hashMap.get(Long.valueOf(j));
            if (arrayList != null) {
                if (runnable != null) {
                    arrayList.add(runnable);
                }
                f62838e.add(Long.valueOf(j));
                return;
            }
            ArrayList arrayList2 = new ArrayList();
            if (runnable != null) {
                arrayList2.add(runnable);
            }
            hashMap.put(Long.valueOf(j), arrayList2);
            final TLRPC.Message message = w07Var.f78764k;
            final String language = s76.m24179D0().f65696y.getLanguage();
            final float f = AbstractC1097nl.f46117p;
            ik3 ik3Var = f62834a;
            if (ik3Var == null) {
                ik3Var = new ik3("pkpass", true);
                f62834a = ik3Var;
            }
            ik3Var.postRunnable(new Runnable() { // from class: qc8
                /* JADX WARN: Code restructure failed: missing block: B:6:0x001c, code lost:
                
                    if (r4.exists() == false) goto L8;
                 */
                @Override // java.lang.Runnable
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public final void run() {
                    File file;
                    Bitmap copy;
                    String str = language;
                    float f2 = f;
                    TLRPC.Message message2 = TLRPC.Message.this;
                    mc8 mc8Var = null;
                    if (message2 != null && !TextUtils.isEmpty(message2.attachPath)) {
                        file = new File(message2.attachPath);
                    }
                    file = null;
                    int i2 = i;
                    if (file == null) {
                        b84.m2447H(i2);
                        File m2454O = b84.m2454O(message2, false, true);
                        if (m2454O != null && m2454O.exists()) {
                            file = m2454O;
                        }
                    }
                    long j2 = j;
                    if (file == null) {
                        AbstractC1097nl.m16739e3(new t82(j2, i2, w07Var));
                        return;
                    }
                    try {
                        mc8 m25652e = tc8.m25652e(file, str, f2);
                        Bitmap bitmap = m25652e.f41903n;
                        if (bitmap != null && (copy = bitmap.copy(Bitmap.Config.ARGB_8888, true)) != null) {
                            Utilities.stackBlurBitmap(copy, Math.max(4, Math.max(copy.getWidth(), copy.getHeight()) / 24));
                            m25652e.f41903n.recycle();
                            m25652e.f41903n = copy;
                        }
                        mc8Var = m25652e;
                    } catch (sc8 e) {
                        f84.m7247b("pkpass: " + e.getMessage());
                    } catch (Throwable th) {
                        f84.m7252g(th);
                    }
                    AbstractC1097nl.m16739e3(new RunnableC1700wt(mc8Var, j2, (byte) 26));
                }
            });
        }
    }
}
