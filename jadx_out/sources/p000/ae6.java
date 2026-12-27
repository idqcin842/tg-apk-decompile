package p000;

import android.content.SharedPreferences;
import java.util.function.LongSupplier;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public abstract class ae6 extends jp2 {

    /* renamed from: d */
    public final LongSupplier f1674d;

    /* renamed from: e */
    public final long f1675e;

    /* renamed from: f */
    public final long f1676f;

    /* renamed from: g */
    public final int f1677g;

    /* renamed from: h */
    public volatile boolean f1678h;

    /* renamed from: i */
    public volatile long f1679i;

    public ae6(String str, LongSupplier longSupplier, long j, long j2, int i) {
        super(str);
        this.f1674d = longSupplier;
        this.f1675e = j;
        this.f1676f = j2;
        this.f1677g = i;
    }

    @Override // p000.jp2
    /* renamed from: b */
    public final boolean mo827b(SharedPreferences.Editor editor, TLRPC.JSONValue jSONValue) {
        if (!(jSONValue instanceof TLRPC.TL_jsonNumber)) {
            return false;
        }
        double d = ((TLRPC.TL_jsonNumber) jSONValue).value;
        if (d != Math.rint(d) || d < -9.223372036854776E18d || d >= 9.223372036854776E18d) {
            return false;
        }
        long max = Math.max(this.f1675e, Math.min(this.f1676f, (long) d));
        if (max == m830f()) {
            return false;
        }
        this.f1679i = max;
        this.f1678h = true;
        editor.putLong(m13471e(), max);
        return true;
    }

    @Override // p000.jp2
    /* renamed from: c */
    public final boolean mo828c(SharedPreferences.Editor editor) {
        if (this.f1677g == 2 && this.f1678h) {
            long j = this.f1679i;
            this.f1678h = false;
            editor.remove(m13471e());
            if (j != m830f()) {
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
                this.f1678h = false;
                return;
            }
            this.f1679i = Math.max(this.f1675e, Math.min(this.f1676f, sharedPreferences.getLong(m13471e(), 0L)));
            this.f1678h = true;
        } catch (ClassCastException e) {
            f84.m7252g(e);
            this.f1678h = false;
        }
    }

    /* renamed from: f */
    public final long m830f() {
        if (this.f1678h) {
            return this.f1679i;
        }
        return Math.max(this.f1675e, Math.min(this.f1676f, this.f1674d.getAsLong()));
    }
}
