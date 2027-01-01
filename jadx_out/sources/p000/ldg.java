package p000;

import android.content.Intent;
import android.os.Bundle;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ldg extends jm4 implements v16 {

    /* renamed from: p0 */
    public static final WeakHashMap f40365p0 = new WeakHashMap();

    /* renamed from: o0 */
    public final ce8 f40366o0 = new ce8();

    @Override // p000.jm4
    /* renamed from: A */
    public final void mo13533A() {
        this.f34682Y = true;
        ce8 ce8Var = this.f40366o0;
        ce8Var.f8238a = (byte) 5;
        Iterator it = ((Map) ce8Var.f8239b).values().iterator();
        while (it.hasNext()) {
            ((r16) it.next()).onDestroy();
        }
    }

    @Override // p000.jm4
    /* renamed from: F */
    public final void mo13538F() {
        this.f34682Y = true;
        ce8 ce8Var = this.f40366o0;
        ce8Var.f8238a = (byte) 3;
        Iterator it = ((Map) ce8Var.f8239b).values().iterator();
        while (it.hasNext()) {
            ((r16) it.next()).onResume();
        }
    }

    @Override // p000.jm4
    /* renamed from: G */
    public final void mo13539G(Bundle bundle) {
        this.f40366o0.m3412c(bundle);
    }

    @Override // p000.jm4
    /* renamed from: H */
    public final void mo4883H() {
        this.f34682Y = true;
        ce8 ce8Var = this.f40366o0;
        ce8Var.f8238a = (byte) 2;
        Iterator it = ((Map) ce8Var.f8239b).values().iterator();
        while (it.hasNext()) {
            ((r16) it.next()).onStart();
        }
    }

    @Override // p000.jm4
    /* renamed from: I */
    public final void mo4884I() {
        this.f34682Y = true;
        ce8 ce8Var = this.f40366o0;
        ce8Var.f8238a = (byte) 4;
        Iterator it = ((Map) ce8Var.f8239b).values().iterator();
        while (it.hasNext()) {
            ((r16) it.next()).onStop();
        }
    }

    @Override // p000.v16
    /* renamed from: a */
    public final void mo6536a(String str, r16 r16Var) {
        this.f40366o0.m3410a(str, r16Var);
    }

    @Override // p000.v16
    /* renamed from: b */
    public final r16 mo6537b(Class cls, String str) {
        return (r16) cls.cast(((Map) this.f40366o0.f8239b).get(str));
    }

    @Override // p000.jm4
    /* renamed from: i */
    public final void mo13549i(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        super.mo13549i(str, fileDescriptor, printWriter, strArr);
        Iterator it = ((Map) this.f40366o0.f8239b).values().iterator();
        while (it.hasNext()) {
            ((r16) it.next()).dump(str, fileDescriptor, printWriter, strArr);
        }
    }

    @Override // p000.jm4
    /* renamed from: x */
    public final void mo4896x(int i, int i2, Intent intent) {
        super.mo4896x(i, i2, intent);
        Iterator it = ((Map) this.f40366o0.f8239b).values().iterator();
        while (it.hasNext()) {
            ((r16) it.next()).onActivityResult(i, i2, intent);
        }
    }

    @Override // p000.jm4
    /* renamed from: z */
    public final void mo4897z(Bundle bundle) {
        super.mo4897z(bundle);
        this.f40366o0.m3411b(bundle);
    }
}
