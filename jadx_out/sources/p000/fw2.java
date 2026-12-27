package p000;

import android.content.Context;
import android.content.DialogInterface;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class fw2 implements DialogInterface.OnDismissListener {

    /* renamed from: a */
    public final /* synthetic */ byte f19852a = 0;

    /* renamed from: b */
    public final /* synthetic */ boolean[] f19853b;

    /* renamed from: c */
    public final /* synthetic */ boolean[] f19854c;

    /* renamed from: d */
    public final /* synthetic */ int f19855d;

    /* renamed from: e */
    public final /* synthetic */ Object f19856e;

    /* renamed from: f */
    public final /* synthetic */ Object f19857f;

    /* renamed from: h */
    public final /* synthetic */ Object f19858h;

    public /* synthetic */ fw2(boolean[] zArr, dl6 dl6Var, boolean[] zArr2, v8c v8cVar, int[] iArr, int i) {
        this.f19853b = zArr;
        this.f19856e = dl6Var;
        this.f19854c = zArr2;
        this.f19857f = v8cVar;
        this.f19858h = iArr;
        this.f19855d = i;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        byte b = this.f19852a;
        Object obj = this.f19858h;
        Object obj2 = this.f19857f;
        int i = this.f19855d;
        Object obj3 = this.f19856e;
        boolean[] zArr = this.f19854c;
        boolean[] zArr2 = this.f19853b;
        switch (b) {
            case 0:
                v8c v8cVar = (v8c) obj2;
                int[] iArr = (int[]) obj;
                zArr2[0] = true;
                ((dl6) obj3).run();
                if (!zArr[0]) {
                    zArr[0] = true;
                    v8cVar.mo82a(null);
                }
                if (iArr[0] >= 0) {
                    ConnectionsManager.getInstance(i).cancelRequest(iArr[0], true);
                    iArr[0] = -1;
                    break;
                }
                break;
            default:
                Context context = (Context) obj3;
                TLRPC.User user = (TLRPC.User) obj2;
                wq0 wq0Var = (wq0) obj;
                if (!zArr2[0] && !zArr[0]) {
                    zArr[0] = true;
                    u8a.m26442e(context, i, user.f50426id);
                    wq0Var.mo1633a(Boolean.TRUE, "cancelled");
                    break;
                }
                break;
        }
    }

    public /* synthetic */ fw2(boolean[] zArr, boolean[] zArr2, Context context, int i, TLRPC.User user, wq0 wq0Var) {
        this.f19853b = zArr;
        this.f19854c = zArr2;
        this.f19856e = context;
        this.f19855d = i;
        this.f19857f = user;
        this.f19858h = wq0Var;
    }
}
