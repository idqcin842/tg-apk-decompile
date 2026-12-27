package p000;

import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class gz4 implements AutoCloseable {

    /* renamed from: a */
    public final byte[] f25414a;

    /* renamed from: b */
    public boolean f25415b;

    public gz4(byte[] bArr) {
        if (bArr != null) {
            this.f25414a = (byte[]) bArr.clone();
        } else {
            ix5.m12226k("Missing recovery phrase");
            throw null;
        }
    }

    /* renamed from: e */
    public static boolean m9954e(byte b) {
        return b == 32 || b == 9 || b == 10 || b == 13 || b == 12 || b == 11;
    }

    /* renamed from: a */
    public final void m9955a() {
        if (this.f25415b) {
            wdb.m29485b("Recovery phrase is closed");
        }
    }

    /* renamed from: b */
    public final synchronized gz4 m9956b() {
        m9955a();
        return new gz4(this.f25414a);
    }

    /* renamed from: c */
    public final synchronized byte[] m9957c() {
        m9955a();
        return (byte[]) this.f25414a.clone();
    }

    @Override // java.lang.AutoCloseable
    public final synchronized void close() {
        Arrays.fill(this.f25414a, (byte) 0);
        this.f25415b = true;
    }

    /* renamed from: d */
    public final synchronized boolean m9958d() {
        return m9960g() == 0;
    }

    /* renamed from: f */
    public final synchronized ArrayList m9959f() {
        ArrayList arrayList;
        m9955a();
        arrayList = new ArrayList();
        int i = 0;
        while (i < this.f25414a.length) {
            while (true) {
                byte[] bArr = this.f25414a;
                if (i >= bArr.length || !m9954e(bArr[i])) {
                    break;
                }
                i++;
            }
            int i2 = i;
            while (true) {
                byte[] bArr2 = this.f25414a;
                if (i2 >= bArr2.length || m9954e(bArr2[i2])) {
                    break;
                }
                i2++;
            }
            if (i2 > i) {
                arrayList.add(new String(this.f25414a, i, i2 - i, StandardCharsets.UTF_8));
            }
            i = i2;
        }
        return arrayList;
    }

    /* renamed from: g */
    public final synchronized int m9960g() {
        int i;
        m9955a();
        i = 0;
        boolean z = false;
        for (byte b : this.f25414a) {
            if (m9954e(b)) {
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
