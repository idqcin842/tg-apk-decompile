package defpackage;

import android.content.Context;
import java.util.concurrent.atomic.AtomicInteger;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class zw5 implements Runnable {
    public final /* synthetic */ byte a = 2;
    public final /* synthetic */ int b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ long d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object n;
    public final /* synthetic */ Object r;
    public final /* synthetic */ Object s;
    public final /* synthetic */ Object w;
    public final /* synthetic */ Object x;

    public /* synthetic */ zw5(ho6 ho6Var, sob sobVar, zd6 zd6Var, AtomicInteger atomicInteger, Runnable runnable, int i, tob tobVar, zd6 zd6Var2, zd6 zd6Var3, boolean z, long j) {
        this.e = ho6Var;
        this.f = sobVar;
        this.h = zd6Var;
        this.n = atomicInteger;
        this.r = runnable;
        this.b = i;
        this.s = tobVar;
        this.w = zd6Var2;
        this.x = zd6Var3;
        this.c = z;
        this.d = j;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0394  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x016b A[Catch: Exception -> 0x038d, TryCatch #1 {Exception -> 0x038d, blocks: (B:20:0x00a8, B:25:0x00d2, B:29:0x0236, B:37:0x01d2, B:38:0x0107, B:40:0x0165, B:42:0x016b, B:44:0x0171, B:46:0x01a3, B:47:0x01a8, B:49:0x01b0, B:51:0x01bf, B:55:0x01cb, B:57:0x0137, B:59:0x01de, B:61:0x01ef, B:64:0x0201, B:69:0x020d, B:71:0x0213, B:73:0x0222, B:77:0x0248, B:79:0x0257, B:80:0x025f, B:82:0x0265, B:83:0x0272, B:85:0x0285, B:87:0x028f, B:89:0x0295, B:94:0x02d3, B:96:0x02d9, B:98:0x0374, B:109:0x02ef, B:111:0x032f, B:114:0x0337, B:119:0x0367, B:121:0x036d, B:127:0x037e, B:130:0x0389), top: B:19:0x00a8 }] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x01cb A[Catch: Exception -> 0x038d, TryCatch #1 {Exception -> 0x038d, blocks: (B:20:0x00a8, B:25:0x00d2, B:29:0x0236, B:37:0x01d2, B:38:0x0107, B:40:0x0165, B:42:0x016b, B:44:0x0171, B:46:0x01a3, B:47:0x01a8, B:49:0x01b0, B:51:0x01bf, B:55:0x01cb, B:57:0x0137, B:59:0x01de, B:61:0x01ef, B:64:0x0201, B:69:0x020d, B:71:0x0213, B:73:0x0222, B:77:0x0248, B:79:0x0257, B:80:0x025f, B:82:0x0265, B:83:0x0272, B:85:0x0285, B:87:0x028f, B:89:0x0295, B:94:0x02d3, B:96:0x02d9, B:98:0x0374, B:109:0x02ef, B:111:0x032f, B:114:0x0337, B:119:0x0367, B:121:0x036d, B:127:0x037e, B:130:0x0389), top: B:19:0x00a8 }] */
    /* JADX WARN: Type inference failed for: r0v44, types: [sb7] */
    /* JADX WARN: Type inference failed for: r0v51, types: [org.telegram.SQLite.SQLiteCursor] */
    /* JADX WARN: Type inference failed for: r0v64 */
    /* JADX WARN: Type inference failed for: r0v65 */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v2, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r10v3 */
    /* JADX WARN: Type inference failed for: r10v4, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r10v6, types: [boolean] */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* JADX WARN: Type inference failed for: r10v9 */
    /* JADX WARN: Type inference failed for: r28v2, types: [dd0, ho6] */
    /* JADX WARN: Type inference failed for: r5v18, types: [org.telegram.tgnet.InputSerializedData, org.telegram.tgnet.NativeByteBuffer] */
    /* JADX WARN: Type inference failed for: r6v56 */
    /* JADX WARN: Type inference failed for: r6v57, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r6v63 */
    /* JADX WARN: Type inference failed for: r8v27, types: [java.lang.Object, org.telegram.tgnet.TLRPC$Message] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:50:0x01c6 -> B:37:0x0135). Please report as a decompilation issue!!! */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            Method dump skipped, instructions count: 1598
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zw5.run():void");
    }

    public /* synthetic */ zw5(Context context, int i, TL_stars.TL_starGiftUnique tL_starGiftUnique, long j, TLRPC.TL_textWithEntities tL_textWithEntities, boolean z, ckb ckbVar, doa doaVar, a01 a01Var, eoa eoaVar, foa foaVar) {
        this.e = context;
        this.b = i;
        this.f = tL_starGiftUnique;
        this.d = j;
        this.h = tL_textWithEntities;
        this.c = z;
        this.n = ckbVar;
        this.r = doaVar;
        this.s = a01Var;
        this.w = eoaVar;
        this.x = foaVar;
    }

    public /* synthetic */ zw5(LaunchActivity launchActivity, String str, TLRPC.TL_chatAdminRights tL_chatAdminRights, boolean z, String str2, int i, TLRPC.Chat chat, gf3 gf3Var, TLRPC.User user, long j, String str3) {
        this.e = launchActivity;
        this.f = str;
        this.r = tL_chatAdminRights;
        this.c = z;
        this.h = str2;
        this.b = i;
        this.s = chat;
        this.w = gf3Var;
        this.x = user;
        this.d = j;
        this.n = str3;
    }
}
