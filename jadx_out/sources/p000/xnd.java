package p000;

import android.content.Intent;
import android.os.Bundle;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xnd extends qk4 implements lz5 {

    /* renamed from: m0 */
    public static final WeakHashMap f84430m0 = new WeakHashMap();

    /* renamed from: l0 */
    public final lc8 f84431l0 = new lc8();

    @Override // p000.qk4
    /* renamed from: A */
    public final void mo22745A() {
        this.f60091V = true;
        lc8 lc8Var = this.f84431l0;
        lc8Var.f39052a = (byte) 5;
        Iterator it = ((Map) lc8Var.f39053b).values().iterator();
        while (it.hasNext()) {
            ((hz5) it.next()).onDestroy();
        }
    }

    @Override // p000.qk4
    /* renamed from: F */
    public final void mo22747F() {
        this.f60091V = true;
        lc8 lc8Var = this.f84431l0;
        lc8Var.f39052a = (byte) 3;
        Iterator it = ((Map) lc8Var.f39053b).values().iterator();
        while (it.hasNext()) {
            ((hz5) it.next()).onResume();
        }
    }

    @Override // p000.qk4
    /* renamed from: G */
    public final void mo7357G(Bundle bundle) {
        this.f84431l0.m14767c(bundle);
    }

    @Override // p000.qk4
    /* renamed from: H */
    public final void mo7358H() {
        this.f60091V = true;
        lc8 lc8Var = this.f84431l0;
        lc8Var.f39052a = (byte) 2;
        Iterator it = ((Map) lc8Var.f39053b).values().iterator();
        while (it.hasNext()) {
            ((hz5) it.next()).onStart();
        }
    }

    @Override // p000.qk4
    /* renamed from: I */
    public final void mo7359I() {
        this.f60091V = true;
        lc8 lc8Var = this.f84431l0;
        lc8Var.f39052a = (byte) 4;
        Iterator it = ((Map) lc8Var.f39053b).values().iterator();
        while (it.hasNext()) {
            ((hz5) it.next()).onStop();
        }
    }

    @Override // p000.lz5
    /* renamed from: a */
    public final void mo2345a(String str, hz5 hz5Var) {
        this.f84431l0.m14765a(str, hz5Var);
    }

    @Override // p000.lz5
    /* renamed from: b */
    public final hz5 mo2346b(Class cls, String str) {
        return (hz5) cls.cast(((Map) this.f84431l0.f39053b).get(str));
    }

    @Override // p000.qk4
    /* renamed from: i */
    public final void mo22754i(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        super.mo22754i(str, fileDescriptor, printWriter, strArr);
        Iterator it = ((Map) this.f84431l0.f39053b).values().iterator();
        while (it.hasNext()) {
            ((hz5) it.next()).dump(str, fileDescriptor, printWriter, strArr);
        }
    }

    @Override // p000.qk4
    /* renamed from: x */
    public final void mo11726x(int i, int i2, Intent intent) {
        super.mo11726x(i, i2, intent);
        Iterator it = ((Map) this.f84431l0.f39053b).values().iterator();
        while (it.hasNext()) {
            ((hz5) it.next()).onActivityResult(i, i2, intent);
        }
    }

    @Override // p000.qk4
    /* renamed from: z */
    public final void mo7366z(Bundle bundle) {
        super.mo7366z(bundle);
        this.f84431l0.m14766b(bundle);
    }
}
