package p000;

import android.content.SharedPreferences;
import java.util.function.LongSupplier;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public abstract class kg6 extends op2 {

    /* renamed from: d */
    public final LongSupplier f37411d;

    /* renamed from: e */
    public final long f37412e;

    /* renamed from: f */
    public final long f37413f;

    /* renamed from: g */
    public final int f37414g;

    /* renamed from: h */
    public volatile boolean f37415h;

    /* renamed from: i */
    public volatile long f37416i;

    public kg6(String str, LongSupplier longSupplier, long j, long j2, int i) {
        super(str);
        this.f37411d = longSupplier;
        this.f37412e = j;
        this.f37413f = j2;
        this.f37414g = i;
    }

    @Override // p000.op2
    /* renamed from: b */
    public final boolean mo14423b(SharedPreferences.Editor editor, pyb pybVar) {
        if (!(pybVar instanceof tyb)) {
            return false;
        }
        double d = ((tyb) pybVar).value;
        if (d != Math.rint(d) || d < -9.223372036854776E18d || d >= 9.223372036854776E18d) {
            return false;
        }
        long max = Math.max(this.f37412e, Math.min(this.f37413f, (long) d));
        if (max == m14426f()) {
            return false;
        }
        this.f37416i = max;
        this.f37415h = true;
        editor.putLong(m18781e(), max);
        return true;
    }

    @Override // p000.op2
    /* renamed from: c */
    public final boolean mo14424c(SharedPreferences.Editor editor) {
        if (this.f37414g == 2 && this.f37415h) {
            long j = this.f37416i;
            this.f37415h = false;
            editor.remove(m18781e());
            if (j != m14426f()) {
                return true;
            }
        }
        return false;
    }

    @Override // p000.op2
    /* renamed from: d */
    public final void mo14425d(SharedPreferences sharedPreferences) {
        try {
            if (!sharedPreferences.contains(m18781e())) {
                this.f37415h = false;
                return;
            }
            this.f37416i = Math.max(this.f37412e, Math.min(this.f37413f, sharedPreferences.getLong(m18781e(), 0L)));
            this.f37415h = true;
        } catch (ClassCastException e) {
            u94.m28732g(e);
            this.f37415h = false;
        }
    }

    /* renamed from: f */
    public final long m14426f() {
        if (this.f37415h) {
            return this.f37416i;
        }
        return Math.max(this.f37412e, Math.min(this.f37413f, this.f37411d.getAsLong()));
    }
}
