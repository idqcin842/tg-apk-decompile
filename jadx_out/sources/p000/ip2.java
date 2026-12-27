package p000;

import android.content.SharedPreferences;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class ip2 extends jp2 {

    /* renamed from: d */
    public final double f30730d;

    /* renamed from: e */
    public final double f30731e;

    /* renamed from: f */
    public final double f30732f;

    /* renamed from: g */
    public final double f30733g;

    /* renamed from: h */
    public final int f30734h;

    /* renamed from: i */
    public volatile double f30735i;

    public ip2(String str, double d, double d2, double d3, double d4, int i) {
        super(str);
        this.f30730d = d;
        this.f30731e = d2;
        this.f30732f = d3;
        this.f30733g = d4;
        this.f30734h = i;
        this.f30735i = d;
    }

    @Override // p000.jp2
    /* renamed from: b */
    public final boolean mo827b(SharedPreferences.Editor editor, TLRPC.JSONValue jSONValue) {
        if (!(jSONValue instanceof TLRPC.TL_jsonNumber)) {
            return false;
        }
        double d = ((TLRPC.TL_jsonNumber) jSONValue).value;
        if (Double.isNaN(d) || Double.isInfinite(d)) {
            return false;
        }
        double max = Math.max(this.f30731e, Math.min(this.f30732f, d));
        if (max == this.f30735i || Math.abs(max - this.f30735i) < this.f30733g) {
            return false;
        }
        this.f30735i = max;
        editor.putLong(m13471e(), Double.doubleToRawLongBits(max));
        return true;
    }

    @Override // p000.jp2
    /* renamed from: c */
    public final boolean mo828c(SharedPreferences.Editor editor) {
        if (this.f30734h != 2) {
            return false;
        }
        double d = this.f30735i;
        double d2 = this.f30730d;
        if (d == d2) {
            return false;
        }
        this.f30735i = d2;
        editor.remove(m13471e());
        return true;
    }

    @Override // p000.jp2
    /* renamed from: d */
    public final void mo829d(SharedPreferences sharedPreferences) {
        if (!sharedPreferences.contains(m13471e())) {
            this.f30735i = this.f30730d;
            return;
        }
        try {
            try {
                this.f30735i = Math.max(this.f30731e, Math.min(this.f30732f, Double.longBitsToDouble(sharedPreferences.getLong(m13471e(), 0L))));
            } catch (ClassCastException e) {
                f84.m7252g(e);
                this.f30735i = this.f30730d;
            }
        } catch (ClassCastException unused) {
            this.f30735i = Math.max(this.f30731e, Math.min(this.f30732f, sharedPreferences.getFloat(m13471e(), (float) this.f30730d)));
        }
    }

    public final String toString() {
        return this.f34733a + "=" + this.f30735i;
    }
}
