package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class l42 extends g49 {

    /* renamed from: c */
    public final Context f38379c;

    /* renamed from: d */
    public final ArrayList f38380d = new ArrayList();

    /* renamed from: e */
    public String f38381e;

    /* renamed from: f */
    public final /* synthetic */ n42 f38382f;

    public l42(n42 n42Var, Context context) {
        this.f38382f = n42Var;
        this.f38379c = context;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        return j59Var.f33193f == 0;
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        return this.f38380d.size() + 2;
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        if (i == 0) {
            return 1;
        }
        return i == mo408b() - 1 ? 2 : 0;
    }

    @Override // p000.m49
    /* renamed from: f */
    public final void mo2207f() {
        super.mo2207f();
        this.f38382f.m16094d0();
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:16:? A[RETURN, SYNTHETIC] */
    @Override // p000.m49
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo410t(j59 j59Var, int i) {
        Object obj;
        if (j59Var.f33193f != 0) {
            return;
        }
        cy8 cy8Var = (cy8) j59Var.f33188a;
        boolean z = i != mo408b() + (-2);
        int i2 = i - 1;
        if (i2 >= 0) {
            ArrayList arrayList = this.f38380d;
            if (i2 < arrayList.size()) {
                obj = arrayList.get(i2);
                if (obj instanceof gy8) {
                    return;
                }
                gy8 gy8Var = (gy8) obj;
                cy8Var.m4728a(gy8Var, this.f38381e, z);
                cy8Var.f10547d.m31487a(this.f38382f.f44285N.contains(Integer.valueOf(gy8Var.f25355a)), false);
                return;
            }
        }
        obj = null;
        if (obj instanceof gy8) {
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        View cy8Var;
        Context context = this.f38379c;
        if (i == 0) {
            cy8Var = new cy8(this.f38382f.f16818c, context, false);
        } else if (i != 1) {
            cy8Var = new View(context);
            cy8Var.setTag(-33024);
        } else {
            cy8Var = new View(context);
            cy8Var.setLayoutParams(new v49(-1, AbstractC1097nl.m16645M(56.0f)));
            cy8Var.setTag(-33024);
        }
        return new r39(cy8Var);
    }
}
