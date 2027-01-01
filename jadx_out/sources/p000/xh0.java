package p000;

import android.content.Context;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class xh0 implements gu3 {

    /* renamed from: a */
    public final Context f86015a;

    public xh0(Context context, byte b) {
        switch (b) {
            case 1:
                this.f86015a = context.getApplicationContext();
                break;
            default:
                context.getClass();
                this.f86015a = context;
                break;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0068, code lost:
    
        if (android.os.Build.VERSION.SDK_INT >= 26) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x006f, code lost:
    
        if (android.os.Build.VERSION.SDK_INT >= 34) goto L37;
     */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int m31981b(nl4 nl4Var) {
        String str = nl4Var.f47420t;
        if (str == null || !zd7.m34037k(str)) {
            return kx8.m14944b(0, 0, 0, 0);
        }
        String str2 = nl4Var.f47420t;
        str2.getClass();
        switch (str2) {
            case "image/jpeg":
            case "image/webp":
            case "image/bmp":
            case "image/png":
                return kx8.m14944b(4, 0, 0, 0);
        }
        return kx8.m14944b(1, 0, 0, 0);
    }

    @Override // p000.gu3
    /* renamed from: a */
    public final void mo9274a(e5h e5hVar) {
        bp2 bp2Var = new bp2("EmojiCompatInitializer", (byte) 0);
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 15L, TimeUnit.SECONDS, new LinkedBlockingDeque(), bp2Var);
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        threadPoolExecutor.execute(new y83((Object) this, (Object) e5hVar, (Object) threadPoolExecutor, (byte) 18));
    }
}
