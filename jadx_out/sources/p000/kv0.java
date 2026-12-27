package p000;

import android.content.Context;
import android.view.KeyEvent;
import android.view.ViewGroup;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class kv0 extends g49 {

    /* renamed from: c */
    public final /* synthetic */ byte f37817c;

    /* renamed from: d */
    public final Context f37818d;

    /* renamed from: e */
    public final Object f37819e;

    /* renamed from: f */
    public final /* synthetic */ KeyEvent.Callback f37820f;

    public kv0(oz1 oz1Var, Context context) {
        this.f37817c = (byte) 1;
        this.f37820f = oz1Var;
        this.f37819e = new ArrayList();
        this.f37818d = context;
    }

    @Override // p000.m49
    /* renamed from: B */
    public final void mo14416B(o49 o49Var) {
        switch (this.f37817c) {
            case 0:
                ((g49) this.f37819e).mo14416B(new jv0(this, o49Var));
                break;
            default:
                super.mo14416B(o49Var);
                break;
        }
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        switch (this.f37817c) {
            case 0:
                return ((g49) this.f37819e).mo407D(j59Var);
            default:
                return j59Var.f33193f == 0;
        }
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        byte b = this.f37817c;
        Object obj = this.f37819e;
        switch (b) {
            case 0:
                return ((g49) obj).mo408b() + 1;
            default:
                return ((ArrayList) obj).size();
        }
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        switch (this.f37817c) {
            case 0:
                mv0 mv0Var = (mv0) this.f37820f;
                if (i == (mv0Var.f43455F1 ? mo408b() - 1 : 0)) {
                    return -1000;
                }
                return ((g49) this.f37819e).mo409d(i - (!mv0Var.f43455F1 ? 1 : 0));
            default:
                return 0;
        }
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        byte b = this.f37817c;
        Object obj = this.f37819e;
        KeyEvent.Callback callback = this.f37820f;
        switch (b) {
            case 0:
                mv0 mv0Var = (mv0) callback;
                if (i != (mv0Var.f43455F1 ? mo408b() - 1 : 0)) {
                    ((g49) obj).mo410t(j59Var, i - (!mv0Var.f43455F1 ? 1 : 0));
                    break;
                }
                break;
            default:
                vrc vrcVar = (vrc) j59Var.f33188a;
                vrcVar.m28519d(1, false, false);
                vrcVar.setSize(((oz1) callback).f55744K);
                vrcVar.m28520e(((ArrayList) obj).get(i), 1, 0, null);
                break;
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        byte b = this.f37817c;
        Context context = this.f37818d;
        switch (b) {
            case 0:
                return i == -1000 ? new r39(new C1495rb((mv0) this.f37820f, context)) : ((g49) this.f37819e).mo411x(viewGroup, i);
            default:
                nz1 nz1Var = new nz1(this, context);
                nz1Var.f77573b = false;
                return new r39(nz1Var);
        }
    }

    public kv0(mv0 mv0Var, g49 g49Var, Context context) {
        this.f37817c = (byte) 0;
        this.f37820f = mv0Var;
        this.f37819e = g49Var;
        this.f37818d = context;
    }
}
