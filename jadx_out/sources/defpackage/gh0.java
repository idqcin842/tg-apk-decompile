package defpackage;

import android.graphics.Bitmap;
import android.widget.TextView;
import java.io.File;
import java.io.RandomAccessFile;
import java.util.ArrayList;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.tgnet.tl.TL_wallet;
import org.telegram.ui.ExternalActionActivity;
import org.telegram.ui.Wallet.c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class gh0 implements Runnable {
    public final /* synthetic */ byte a = 3;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object n;
    public final /* synthetic */ Object r;

    public /* synthetic */ gh0(int i, File file, String str, sd sdVar, boolean[] zArr, String str2, v8c v8cVar, boolean[] zArr2) {
        this.b = i;
        this.c = file;
        this.d = str;
        this.e = sdVar;
        this.f = zArr;
        this.h = str2;
        this.n = v8cVar;
        this.r = zArr2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0242 A[Catch: all -> 0x025c, TRY_ENTER, TRY_LEAVE, TryCatch #24 {all -> 0x025c, blocks: (B:120:0x025b, B:119:0x0258, B:133:0x0242, B:115:0x0253), top: B:48:0x0186, inners: #22 }] */
    /* JADX WARN: Removed duplicated region for block: B:139:0x028c A[Catch: Exception -> 0x02da, TryCatch #8 {Exception -> 0x02da, blocks: (B:20:0x00a3, B:23:0x00a9, B:37:0x00b6, B:38:0x016d, B:40:0x0173, B:41:0x0176, B:137:0x0288, B:139:0x028c, B:143:0x0298, B:167:0x0283, B:170:0x00d5, B:172:0x00f4, B:173:0x0101, B:175:0x0114, B:179:0x0121, B:180:0x015b, B:182:0x0168, B:185:0x0144, B:188:0x00fb), top: B:19:0x00a3 }] */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0295  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x02c5  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0292  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x02cc A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x02e1  */
    /* JADX WARN: Removed duplicated region for block: B:34:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0265 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:74:? A[Catch: all -> 0x026e, SYNTHETIC, TRY_LEAVE, TryCatch #3 {all -> 0x026e, blocks: (B:73:0x026d, B:72:0x026a, B:134:0x0245, B:68:0x0265), top: B:45:0x0182, inners: #2 }] */
    /* JADX WARN: Type inference failed for: r1v13, types: [int] */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16, types: [boolean[]] */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v23 */
    /* JADX WARN: Type inference failed for: r1v24 */
    /* JADX WARN: Type inference failed for: r1v31 */
    /* JADX WARN: Unreachable blocks removed: 2, instructions: 2 */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            Method dump skipped, instructions count: 1112
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gh0.run():void");
    }

    public /* synthetic */ gh0(kh0 kh0Var, AtomicBoolean atomicBoolean, Bitmap bitmap, sk5 sk5Var, int i, RandomAccessFile randomAccessFile, ArrayList arrayList, CountDownLatch countDownLatch) {
        this.c = kh0Var;
        this.d = atomicBoolean;
        this.e = bitmap;
        this.f = sk5Var;
        this.b = i;
        this.h = randomAccessFile;
        this.n = arrayList;
        this.r = countDownLatch;
    }

    public /* synthetic */ gh0(gz4 gz4Var, String str, byte[] bArr, JSONObject jSONObject, String str2, int i, z15 z15Var, c cVar) {
        this.c = gz4Var;
        this.d = str;
        this.e = bArr;
        this.f = jSONObject;
        this.h = str2;
        this.b = i;
        this.n = z15Var;
        this.r = cVar;
    }

    public /* synthetic */ gh0(ExternalActionActivity externalActionActivity, sd sdVar, TLObject tLObject, int i, TL_account.authorizationForm authorizationform, TL_account.getAuthorizationForm getauthorizationform, String str, String str2) {
        this.c = externalActionActivity;
        this.d = sdVar;
        this.e = tLObject;
        this.b = i;
        this.f = authorizationform;
        this.h = getauthorizationform;
        this.n = str;
        this.r = str2;
    }

    public /* synthetic */ gh0(Runnable[] runnableArr, TextView[] textViewArr, int i, ckb ckbVar, TL_wallet.walletTransaction wallettransaction, String[] strArr, boolean[] zArr, byte[] bArr) {
        this.c = runnableArr;
        this.d = textViewArr;
        this.b = i;
        this.e = ckbVar;
        this.f = wallettransaction;
        this.h = strArr;
        this.n = zArr;
        this.r = bArr;
    }
}
