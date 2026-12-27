package p000;

import android.content.SharedPreferences;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class lp2 extends jp2 {

    /* renamed from: d */
    public final float f39951d;

    /* renamed from: e */
    public final int f39952e;

    /* renamed from: f */
    public volatile float f39953f;

    public lp2(String str, int i, float f) {
        super(str);
        this.f39951d = f;
        this.f39952e = i;
        this.f39953f = f;
    }

    @Override // p000.jp2
    /* renamed from: b */
    public final boolean mo827b(SharedPreferences.Editor editor, TLRPC.JSONValue jSONValue) {
        if (!(jSONValue instanceof TLRPC.TL_jsonNumber)) {
            return false;
        }
        float f = (float) ((TLRPC.TL_jsonNumber) jSONValue).value;
        if (Float.isNaN(f) || Float.isInfinite(f)) {
            return false;
        }
        float max = Math.max(-3.4028235E38f, Math.min(Float.MAX_VALUE, f));
        if (max == this.f39953f) {
            return false;
        }
        this.f39953f = max;
        editor.putFloat(m13471e(), max);
        return true;
    }

    @Override // p000.jp2
    /* renamed from: c */
    public final boolean mo828c(SharedPreferences.Editor editor) {
        if (this.f39952e != 2) {
            return false;
        }
        float f = this.f39953f;
        float f2 = this.f39951d;
        if (f == f2) {
            return false;
        }
        this.f39953f = f2;
        editor.remove(m13471e());
        return true;
    }

    @Override // p000.jp2
    /* renamed from: d */
    public final void mo829d(SharedPreferences sharedPreferences) {
        try {
            this.f39953f = Math.max(-3.4028235E38f, Math.min(Float.MAX_VALUE, sharedPreferences.getFloat(m13471e(), this.f39951d)));
        } catch (ClassCastException e) {
            f84.m7252g(e);
            this.f39953f = this.f39951d;
        }
    }

    /* renamed from: f */
    public final float m15050f() {
        return this.f39953f;
    }

    public final String toString() {
        return this.f34733a + "=" + this.f39953f;
    }
}
