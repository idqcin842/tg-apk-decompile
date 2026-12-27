package p000;

import android.content.SharedPreferences;
import android.text.TextUtils;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class vp2 extends jp2 {

    /* renamed from: d */
    public final String f76568d;

    /* renamed from: e */
    public final int f76569e;

    /* renamed from: f */
    public volatile String f76570f;

    public vp2(int i, String str, String str2) {
        super(str);
        this.f76568d = str2;
        this.f76569e = i;
        this.f76570f = str2;
    }

    @Override // p000.jp2
    /* renamed from: b */
    public final boolean mo827b(SharedPreferences.Editor editor, TLRPC.JSONValue jSONValue) {
        if (!(jSONValue instanceof TLRPC.TL_jsonString)) {
            return false;
        }
        String str = ((TLRPC.TL_jsonString) jSONValue).value;
        if (TextUtils.equals(str, this.f76570f)) {
            return false;
        }
        this.f76570f = str;
        editor.putString(m13471e(), str);
        return true;
    }

    @Override // p000.jp2
    /* renamed from: c */
    public final boolean mo828c(SharedPreferences.Editor editor) {
        if (this.f76569e != 2 || TextUtils.equals(this.f76570f, this.f76568d)) {
            return false;
        }
        this.f76570f = this.f76568d;
        editor.remove(m13471e());
        return true;
    }

    @Override // p000.jp2
    /* renamed from: d */
    public final void mo829d(SharedPreferences sharedPreferences) {
        try {
            this.f76570f = sharedPreferences.getString(m13471e(), this.f76568d);
        } catch (ClassCastException e) {
            f84.m7252g(e);
            this.f76570f = this.f76568d;
        }
    }

    public final String toString() {
        return this.f34733a + "=" + this.f76570f;
    }
}
