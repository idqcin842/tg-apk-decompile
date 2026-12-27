package p000;

import android.content.SharedPreferences;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class fp2 extends jp2 {

    /* renamed from: d */
    public final boolean f19287d;

    /* renamed from: e */
    public final int f19288e;

    /* renamed from: f */
    public volatile boolean f19289f;

    public fp2(int i, String str, boolean z) {
        super(str);
        this.f19287d = z;
        this.f19288e = i;
        this.f19289f = z;
    }

    @Override // p000.jp2
    /* renamed from: b */
    public final boolean mo827b(SharedPreferences.Editor editor, TLRPC.JSONValue jSONValue) {
        boolean z;
        if (!(jSONValue instanceof TLRPC.TL_jsonBool) || (z = ((TLRPC.TL_jsonBool) jSONValue).value) == this.f19289f) {
            return false;
        }
        this.f19289f = z;
        editor.putBoolean(m13471e(), z);
        return true;
    }

    @Override // p000.jp2
    /* renamed from: c */
    public final boolean mo828c(SharedPreferences.Editor editor) {
        if (this.f19288e != 2) {
            return false;
        }
        boolean z = this.f19289f;
        boolean z2 = this.f19287d;
        if (z == z2) {
            return false;
        }
        this.f19289f = z2;
        editor.remove(m13471e());
        return true;
    }

    @Override // p000.jp2
    /* renamed from: d */
    public final void mo829d(SharedPreferences sharedPreferences) {
        try {
            this.f19289f = sharedPreferences.getBoolean(m13471e(), this.f19287d);
        } catch (ClassCastException e) {
            f84.m7252g(e);
            this.f19289f = this.f19287d;
        }
    }

    /* renamed from: f */
    public final boolean m7757f() {
        return this.f19289f;
    }

    public final String toString() {
        return this.f34733a + "=" + this.f19289f;
    }
}
