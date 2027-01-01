package p000;

import android.app.Activity;
import android.app.Fragment;
import android.content.Intent;
import android.os.Bundle;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class evf extends Fragment implements v16 {

    /* renamed from: b */
    public static final WeakHashMap f16479b = new WeakHashMap();

    /* renamed from: a */
    public final ce8 f16480a = new ce8();

    @Override // p000.v16
    /* renamed from: a */
    public final void mo6536a(String str, r16 r16Var) {
        this.f16480a.m3410a(str, r16Var);
    }

    @Override // p000.v16
    /* renamed from: b */
    public final r16 mo6537b(Class cls, String str) {
        return (r16) cls.cast(((Map) this.f16480a.f8239b).get(str));
    }

    @Override // android.app.Fragment
    public final void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        super.dump(str, fileDescriptor, printWriter, strArr);
        Iterator it = ((Map) this.f16480a.f8239b).values().iterator();
        while (it.hasNext()) {
            ((r16) it.next()).dump(str, fileDescriptor, printWriter, strArr);
        }
    }

    @Override // p000.v16
    /* renamed from: e */
    public final Activity mo6538e() {
        return getActivity();
    }

    @Override // android.app.Fragment
    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        Iterator it = ((Map) this.f16480a.f8239b).values().iterator();
        while (it.hasNext()) {
            ((r16) it.next()).onActivityResult(i, i2, intent);
        }
    }

    @Override // android.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.f16480a.m3411b(bundle);
    }

    @Override // android.app.Fragment
    public final void onDestroy() {
        super.onDestroy();
        ce8 ce8Var = this.f16480a;
        ce8Var.f8238a = (byte) 5;
        Iterator it = ((Map) ce8Var.f8239b).values().iterator();
        while (it.hasNext()) {
            ((r16) it.next()).onDestroy();
        }
    }

    @Override // android.app.Fragment
    public final void onResume() {
        super.onResume();
        ce8 ce8Var = this.f16480a;
        ce8Var.f8238a = (byte) 3;
        Iterator it = ((Map) ce8Var.f8239b).values().iterator();
        while (it.hasNext()) {
            ((r16) it.next()).onResume();
        }
    }

    @Override // android.app.Fragment
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        this.f16480a.m3412c(bundle);
    }

    @Override // android.app.Fragment
    public final void onStart() {
        super.onStart();
        ce8 ce8Var = this.f16480a;
        ce8Var.f8238a = (byte) 2;
        Iterator it = ((Map) ce8Var.f8239b).values().iterator();
        while (it.hasNext()) {
            ((r16) it.next()).onStart();
        }
    }

    @Override // android.app.Fragment
    public final void onStop() {
        super.onStop();
        ce8 ce8Var = this.f16480a;
        ce8Var.f8238a = (byte) 4;
        Iterator it = ((Map) ce8Var.f8239b).values().iterator();
        while (it.hasNext()) {
            ((r16) it.next()).onStop();
        }
    }
}
