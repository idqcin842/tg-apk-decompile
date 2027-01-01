package p000;

import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class x25 implements AutoCloseable {

    /* renamed from: a */
    public final byte[] f84514a;

    /* renamed from: b */
    public boolean f84515b;

    public x25(byte[] bArr) {
        if (bArr != null) {
            this.f84514a = (byte[]) bArr.clone();
        } else {
            kp5.m14729j("Missing recovery phrase");
            throw null;
        }
    }

    /* renamed from: f */
    public static boolean m31501f(byte b) {
        return b == 32 || b == 9 || b == 10 || b == 13 || b == 12 || b == 11;
    }

    /* renamed from: a */
    public final void m31502a() {
        if (this.f84515b) {
            t1e.m27432h("Recovery phrase is closed");
        }
    }

    /* renamed from: b */
    public final synchronized x25 m31503b() {
        m31502a();
        return new x25(this.f84514a);
    }

    @Override // java.lang.AutoCloseable
    public final synchronized void close() {
        Arrays.fill(this.f84514a, (byte) 0);
        this.f84515b = true;
    }

    /* renamed from: d */
    public final synchronized byte[] m31504d() {
        m31502a();
        return (byte[]) this.f84514a.clone();
    }

    /* renamed from: e */
    public final synchronized boolean m31505e() {
        return m31507j() == 0;
    }

    /* renamed from: i */
    public final synchronized ArrayList m31506i() {
        ArrayList arrayList;
        m31502a();
        arrayList = new ArrayList();
        int i = 0;
        while (i < this.f84514a.length) {
            while (true) {
                byte[] bArr = this.f84514a;
                if (i >= bArr.length || !m31501f(bArr[i])) {
                    break;
                }
                i++;
            }
            int i2 = i;
            while (true) {
                byte[] bArr2 = this.f84514a;
                if (i2 >= bArr2.length || m31501f(bArr2[i2])) {
                    break;
                }
                i2++;
            }
            if (i2 > i) {
                arrayList.add(new String(this.f84514a, i, i2 - i, StandardCharsets.UTF_8));
            }
            i = i2;
        }
        return arrayList;
    }

    /* renamed from: j */
    public final synchronized int m31507j() {
        int i;
        m31502a();
        i = 0;
        boolean z = false;
        for (byte b : this.f84514a) {
            if (m31501f(b)) {
                z = false;
            } else if (!z) {
                i++;
                z = true;
            }
        }
        return i;
    }

    public final String toString() {
        return "SecretPhrase[redacted]";
    }
}
