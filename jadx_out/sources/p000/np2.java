package p000;

import android.content.SharedPreferences;
import java.util.function.IntSupplier;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class np2 extends jp2 {

    /* renamed from: d */
    public final IntSupplier f46560d;

    /* renamed from: e */
    public final int f46561e;

    /* renamed from: f */
    public final int f46562f;

    /* renamed from: g */
    public final Integer f46563g;

    /* renamed from: h */
    public final int f46564h;

    /* renamed from: i */
    public volatile boolean f46565i;

    /* renamed from: j */
    public volatile int f46566j;

    public np2(String str, IntSupplier intSupplier, int i, int i2, Integer num, int i3) {
        super(str);
        this.f46560d = intSupplier;
        this.f46561e = i;
        this.f46562f = i2;
        this.f46563g = num;
        this.f46564h = i3;
    }

    @Override // p000.jp2
    /* renamed from: b */
    public final boolean mo827b(SharedPreferences.Editor editor, TLRPC.JSONValue jSONValue) {
        double d;
        if (jSONValue instanceof TLRPC.TL_jsonNumber) {
            d = ((TLRPC.TL_jsonNumber) jSONValue).value;
        } else {
            if (this.f46563g == null) {
                return false;
            }
            if (!(jSONValue instanceof TLRPC.TL_jsonBool)) {
                return mo828c(editor);
            }
            d = ((TLRPC.TL_jsonBool) jSONValue).value ? r0.intValue() : 0.0d;
        }
        if (d != Math.rint(d) || d < -2.147483648E9d || d > 2.147483647E9d) {
            return false;
        }
        int max = Math.max(this.f46561e, Math.min(this.f46562f, (int) d));
        if (max == m16924f()) {
            return false;
        }
        this.f46566j = max;
        this.f46565i = true;
        editor.putInt(m13471e(), max);
        return true;
    }

    @Override // p000.jp2
    /* renamed from: c */
    public final boolean mo828c(SharedPreferences.Editor editor) {
        if (this.f46564h == 2 && this.f46565i) {
            int i = this.f46566j;
            this.f46565i = false;
            editor.remove(m13471e());
            if (i != m16924f()) {
                return true;
            }
        }
        return false;
    }

    @Override // p000.jp2
    /* renamed from: d */
    public final void mo829d(SharedPreferences sharedPreferences) {
        try {
            if (!sharedPreferences.contains(m13471e())) {
                this.f46565i = false;
                return;
            }
            this.f46566j = Math.max(this.f46561e, Math.min(this.f46562f, sharedPreferences.getInt(m13471e(), 0)));
            this.f46565i = true;
        } catch (ClassCastException e) {
            f84.m7252g(e);
            this.f46565i = false;
        }
    }

    /* renamed from: f */
    public final int m16924f() {
        if (this.f46565i) {
            return this.f46566j;
        }
        return Math.max(this.f46561e, Math.min(this.f46562f, this.f46560d.getAsInt()));
    }

    public final String toString() {
        return this.f34733a + "=" + m16924f();
    }
}
