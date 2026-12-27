package p000;

import android.content.SharedPreferences;
import java.util.HashSet;
import java.util.Set;
import org.telegram.tgnet.TLRPC;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class wp2 extends jp2 {

    /* renamed from: d */
    public final Set f81157d;

    /* renamed from: e */
    public final int f81158e;

    /* renamed from: f */
    public volatile Set f81159f;

    public wp2(String str, Set set, int i) {
        super(str);
        Set unmodifiableSet = DesugarCollections.unmodifiableSet(new HashSet(set));
        this.f81157d = unmodifiableSet;
        this.f81158e = i;
        this.f81159f = unmodifiableSet;
    }

    @Override // p000.jp2
    /* renamed from: b */
    public final boolean mo827b(SharedPreferences.Editor editor, TLRPC.JSONValue jSONValue) {
        String str;
        if (!(jSONValue instanceof TLRPC.TL_jsonArray)) {
            return false;
        }
        TLRPC.TL_jsonArray tL_jsonArray = (TLRPC.TL_jsonArray) jSONValue;
        HashSet hashSet = new HashSet();
        int size = tL_jsonArray.value.size();
        for (int i = 0; i < size; i++) {
            TLRPC.JSONValue jSONValue2 = tL_jsonArray.value.get(i);
            if ((jSONValue2 instanceof TLRPC.TL_jsonString) && (str = ((TLRPC.TL_jsonString) jSONValue2).value) != null) {
                hashSet.add(str);
            }
        }
        if (hashSet.equals(this.f81159f)) {
            return false;
        }
        this.f81159f = DesugarCollections.unmodifiableSet(hashSet);
        editor.putStringSet(m13471e(), new HashSet(hashSet));
        return true;
    }

    @Override // p000.jp2
    /* renamed from: c */
    public final boolean mo828c(SharedPreferences.Editor editor) {
        if (this.f81158e != 2 || this.f81159f.equals(this.f81157d)) {
            return false;
        }
        this.f81159f = this.f81157d;
        editor.remove(m13471e());
        return true;
    }

    @Override // p000.jp2
    /* renamed from: d */
    public final void mo829d(SharedPreferences sharedPreferences) {
        try {
            Set<String> stringSet = sharedPreferences.getStringSet(m13471e(), null);
            this.f81159f = stringSet == null ? this.f81157d : DesugarCollections.unmodifiableSet(new HashSet(stringSet));
        } catch (ClassCastException e) {
            f84.m7252g(e);
            this.f81159f = this.f81157d;
        }
    }

    public final String toString() {
        return this.f34733a + "=" + this.f81159f;
    }
}
