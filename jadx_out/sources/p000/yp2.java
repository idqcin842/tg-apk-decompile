package p000;

import android.content.SharedPreferences;
import android.text.TextUtils;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class yp2 extends op2 {

    /* renamed from: d */
    public final /* synthetic */ byte f90541d;

    /* renamed from: e */
    public final Object f90542e;

    /* renamed from: f */
    public final int f90543f;

    /* renamed from: g */
    public volatile Object f90544g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yp2(String str, Set set, int i, byte b) {
        super(str);
        this.f90541d = b;
        switch (b) {
            case 1:
                super(str);
                Set unmodifiableSet = DesugarCollections.unmodifiableSet(new HashSet(set));
                this.f90542e = unmodifiableSet;
                this.f90543f = i;
                this.f90544g = unmodifiableSet;
                break;
            default:
                Set unmodifiableSet2 = DesugarCollections.unmodifiableSet(new HashSet(set));
                this.f90542e = unmodifiableSet2;
                this.f90543f = i;
                this.f90544g = unmodifiableSet2;
                break;
        }
    }

    @Override // p000.op2
    /* renamed from: b */
    public final boolean mo14423b(SharedPreferences.Editor editor, pyb pybVar) {
        String str;
        switch (this.f90541d) {
            case 0:
                if (pybVar instanceof qyb) {
                    qyb qybVar = (qyb) pybVar;
                    HashSet hashSet = new HashSet();
                    int size = qybVar.value.size();
                    for (int i = 0; i < size; i++) {
                        pyb pybVar2 = qybVar.value.get(i);
                        if (pybVar2 instanceof tyb) {
                            double d = ((tyb) pybVar2).value;
                            if (d == Math.rint(d) && Math.abs(d) < 9.223372036854776E18d) {
                                hashSet.add(Long.valueOf((long) d));
                            }
                        } else if (pybVar2 instanceof vyb) {
                            String str2 = ((vyb) pybVar2).value;
                            Long l = null;
                            if (str2 != null) {
                                try {
                                    l = Long.valueOf(Long.parseLong(str2));
                                } catch (NumberFormatException unused) {
                                }
                            }
                            if (l != null) {
                                hashSet.add(l);
                            }
                        }
                    }
                    if (!hashSet.equals((Set) this.f90544g)) {
                        this.f90544g = DesugarCollections.unmodifiableSet(hashSet);
                        HashSet hashSet2 = new HashSet();
                        Iterator it = hashSet.iterator();
                        while (it.hasNext()) {
                            hashSet2.add(Long.toString(((Long) it.next()).longValue()));
                        }
                        editor.putStringSet(m18781e(), hashSet2);
                        break;
                    }
                }
                break;
            case 1:
                if (pybVar instanceof qyb) {
                    qyb qybVar2 = (qyb) pybVar;
                    HashSet hashSet3 = new HashSet();
                    int size2 = qybVar2.value.size();
                    for (int i2 = 0; i2 < size2; i2++) {
                        pyb pybVar3 = qybVar2.value.get(i2);
                        if ((pybVar3 instanceof vyb) && (str = ((vyb) pybVar3).value) != null) {
                            hashSet3.add(str);
                        }
                    }
                    if (!hashSet3.equals((Set) this.f90544g)) {
                        this.f90544g = DesugarCollections.unmodifiableSet(hashSet3);
                        editor.putStringSet(m18781e(), new HashSet<>(hashSet3));
                        break;
                    }
                }
                break;
            default:
                if (pybVar instanceof vyb) {
                    String str3 = ((vyb) pybVar).value;
                    if (!TextUtils.equals(str3, (String) this.f90544g)) {
                        this.f90544g = str3;
                        editor.putString(m18781e(), str3);
                        break;
                    }
                }
                break;
        }
        return true;
    }

    @Override // p000.op2
    /* renamed from: c */
    public final boolean mo14424c(SharedPreferences.Editor editor) {
        switch (this.f90541d) {
            case 0:
                if (this.f90543f == 2 && !((Set) this.f90544g).equals((Set) this.f90542e)) {
                    this.f90544g = (Set) this.f90542e;
                    editor.remove(m18781e());
                    break;
                }
                break;
            case 1:
                if (this.f90543f == 2 && !((Set) this.f90544g).equals((Set) this.f90542e)) {
                    this.f90544g = (Set) this.f90542e;
                    editor.remove(m18781e());
                    break;
                }
                break;
            default:
                if (this.f90543f == 2 && !TextUtils.equals((String) this.f90544g, (String) this.f90542e)) {
                    this.f90544g = (String) this.f90542e;
                    editor.remove(m18781e());
                    break;
                }
                break;
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x007a A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0060 A[SYNTHETIC] */
    @Override // p000.op2
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo14425d(SharedPreferences sharedPreferences) {
        Long valueOf;
        switch (this.f90541d) {
            case 0:
                try {
                    Set<String> stringSet = sharedPreferences.getStringSet(m18781e(), null);
                    if (stringSet == null) {
                        this.f90544g = (Set) this.f90542e;
                        break;
                    } else {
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
                        this.f90544g = DesugarCollections.unmodifiableSet(hashSet);
                        break;
                    }
                } catch (ClassCastException e) {
                    u94.m28732g(e);
                    this.f90544g = (Set) this.f90542e;
                }
            case 1:
                try {
                    Set<String> stringSet2 = sharedPreferences.getStringSet(m18781e(), null);
                    this.f90544g = stringSet2 == null ? (Set) this.f90542e : DesugarCollections.unmodifiableSet(new HashSet(stringSet2));
                    break;
                } catch (ClassCastException e2) {
                    u94.m28732g(e2);
                    this.f90544g = (Set) this.f90542e;
                    return;
                }
            default:
                try {
                    this.f90544g = sharedPreferences.getString(m18781e(), (String) this.f90542e);
                    break;
                } catch (ClassCastException e3) {
                    u94.m28732g(e3);
                    this.f90544g = (String) this.f90542e;
                    return;
                }
        }
    }

    public final String toString() {
        switch (this.f90541d) {
            case 0:
                return this.f51450a + "=" + ((Set) this.f90544g);
            case 1:
                return this.f51450a + "=" + ((Set) this.f90544g);
            default:
                return this.f51450a + "=" + ((String) this.f90544g);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yp2(int i, String str, String str2) {
        super(str);
        this.f90541d = (byte) 2;
        this.f90542e = str2;
        this.f90543f = i;
        this.f90544g = str2;
    }
}
