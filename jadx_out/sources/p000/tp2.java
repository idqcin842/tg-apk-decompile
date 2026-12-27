package p000;

import android.content.SharedPreferences;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import org.telegram.tgnet.TLRPC;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class tp2 extends jp2 {

    /* renamed from: d */
    public final Set f71026d;

    /* renamed from: e */
    public final int f71027e;

    /* renamed from: f */
    public volatile Set f71028f;

    public tp2(String str, Set set, int i) {
        super(str);
        Set unmodifiableSet = DesugarCollections.unmodifiableSet(new HashSet(set));
        this.f71026d = unmodifiableSet;
        this.f71027e = i;
        this.f71028f = unmodifiableSet;
    }

    @Override // p000.jp2
    /* renamed from: b */
    public final boolean mo827b(SharedPreferences.Editor editor, TLRPC.JSONValue jSONValue) {
        if (jSONValue instanceof TLRPC.TL_jsonArray) {
            TLRPC.TL_jsonArray tL_jsonArray = (TLRPC.TL_jsonArray) jSONValue;
            HashSet hashSet = new HashSet();
            int size = tL_jsonArray.value.size();
            for (int i = 0; i < size; i++) {
                TLRPC.JSONValue jSONValue2 = tL_jsonArray.value.get(i);
                if (jSONValue2 instanceof TLRPC.TL_jsonNumber) {
                    double d = ((TLRPC.TL_jsonNumber) jSONValue2).value;
                    if (d == Math.rint(d) && Math.abs(d) < 9.223372036854776E18d) {
                        hashSet.add(Long.valueOf((long) d));
                    }
                } else if (jSONValue2 instanceof TLRPC.TL_jsonString) {
                    String str = ((TLRPC.TL_jsonString) jSONValue2).value;
                    Long l = null;
                    if (str != null) {
                        try {
                            l = Long.valueOf(Long.parseLong(str));
                        } catch (NumberFormatException unused) {
                        }
                    }
                    if (l != null) {
                        hashSet.add(l);
                    }
                }
            }
            if (!hashSet.equals(this.f71028f)) {
                this.f71028f = DesugarCollections.unmodifiableSet(hashSet);
                HashSet hashSet2 = new HashSet();
                Iterator it = hashSet.iterator();
                while (it.hasNext()) {
                    hashSet2.add(Long.toString(((Long) it.next()).longValue()));
                }
                editor.putStringSet(m13471e(), hashSet2);
                return true;
            }
        }
        return false;
    }

    @Override // p000.jp2
    /* renamed from: c */
    public final boolean mo828c(SharedPreferences.Editor editor) {
        if (this.f71027e != 2 || this.f71028f.equals(this.f71026d)) {
            return false;
        }
        this.f71028f = this.f71026d;
        editor.remove(m13471e());
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0033 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0019 A[SYNTHETIC] */
    @Override // p000.jp2
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo829d(SharedPreferences sharedPreferences) {
        Long valueOf;
        try {
            Set<String> stringSet = sharedPreferences.getStringSet(m13471e(), null);
            if (stringSet == null) {
                this.f71028f = this.f71026d;
                return;
            }
            HashSet hashSet = new HashSet();
            for (String str : stringSet) {
                if (str != null) {
                    try {
                        valueOf = Long.valueOf(Long.parseLong(str));
                    } catch (NumberFormatException unused) {
                    }
                    if (valueOf == null) {
                        hashSet.add(valueOf);
                    }
                }
                valueOf = null;
                if (valueOf == null) {
                }
            }
            this.f71028f = DesugarCollections.unmodifiableSet(hashSet);
        } catch (ClassCastException e) {
            f84.m7252g(e);
            this.f71028f = this.f71026d;
        }
    }

    public final String toString() {
        return this.f34733a + "=" + this.f71028f;
    }
}
