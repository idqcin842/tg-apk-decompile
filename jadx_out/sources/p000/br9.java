package p000;

import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcelable;
import android.util.Size;
import android.util.SizeF;
import android.util.SparseArray;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class br9 {

    /* renamed from: f */
    public static final Class[] f6529f = {Boolean.TYPE, boolean[].class, Double.TYPE, double[].class, Integer.TYPE, int[].class, Long.TYPE, long[].class, String.class, String[].class, Binder.class, Bundle.class, Byte.TYPE, byte[].class, Character.TYPE, char[].class, CharSequence.class, CharSequence[].class, ArrayList.class, Float.TYPE, float[].class, Parcelable.class, Parcelable[].class, Serializable.class, Short.TYPE, short[].class, SparseArray.class, Size.class, SizeF.class};

    /* renamed from: a */
    public final LinkedHashMap f6530a;

    /* renamed from: b */
    public final LinkedHashMap f6531b;

    /* renamed from: c */
    public final LinkedHashMap f6532c;

    /* renamed from: d */
    public final LinkedHashMap f6533d;

    /* renamed from: e */
    public final hr9 f6534e;

    public br9(HashMap hashMap) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        this.f6530a = linkedHashMap;
        this.f6531b = new LinkedHashMap();
        this.f6532c = new LinkedHashMap();
        this.f6533d = new LinkedHashMap();
        this.f6534e = new nn2(this, (byte) 3);
        linkedHashMap.putAll(hashMap);
    }

    /* renamed from: a */
    public static final Bundle m3189a(br9 br9Var) {
        Map map;
        LinkedHashMap linkedHashMap = br9Var.f6530a;
        LinkedHashMap linkedHashMap2 = br9Var.f6531b;
        linkedHashMap2.getClass();
        int size = linkedHashMap2.size();
        if (size == 0) {
            map = hy3.f28365a;
        } else if (size != 1) {
            map = new LinkedHashMap(linkedHashMap2);
        } else {
            Map.Entry entry = (Map.Entry) linkedHashMap2.entrySet().iterator().next();
            map = Collections.singletonMap(entry.getKey(), entry.getValue());
            map.getClass();
        }
        Iterator it = map.entrySet().iterator();
        while (true) {
            int i = 0;
            if (!it.hasNext()) {
                Set<String> keySet = linkedHashMap.keySet();
                ArrayList arrayList = new ArrayList(keySet.size());
                ArrayList arrayList2 = new ArrayList(arrayList.size());
                for (String str : keySet) {
                    arrayList.add(str);
                    arrayList2.add(linkedHashMap.get(str));
                }
                ev7[] ev7VarArr = {new ev7("keys", arrayList), new ev7("values", arrayList2)};
                Bundle bundle = new Bundle(2);
                while (i < 2) {
                    ev7 ev7Var = ev7VarArr[i];
                    String str2 = (String) ev7Var.f16448a;
                    Object obj = ev7Var.f16449b;
                    if (obj == null) {
                        bundle.putString(str2, null);
                    } else if (obj instanceof Boolean) {
                        bundle.putBoolean(str2, ((Boolean) obj).booleanValue());
                    } else if (obj instanceof Byte) {
                        bundle.putByte(str2, ((Number) obj).byteValue());
                    } else if (obj instanceof Character) {
                        bundle.putChar(str2, ((Character) obj).charValue());
                    } else if (obj instanceof Double) {
                        bundle.putDouble(str2, ((Number) obj).doubleValue());
                    } else if (obj instanceof Float) {
                        bundle.putFloat(str2, ((Number) obj).floatValue());
                    } else if (obj instanceof Integer) {
                        bundle.putInt(str2, ((Number) obj).intValue());
                    } else if (obj instanceof Long) {
                        bundle.putLong(str2, ((Number) obj).longValue());
                    } else if (obj instanceof Short) {
                        bundle.putShort(str2, ((Number) obj).shortValue());
                    } else if (obj instanceof Bundle) {
                        bundle.putBundle(str2, (Bundle) obj);
                    } else if (obj instanceof CharSequence) {
                        bundle.putCharSequence(str2, (CharSequence) obj);
                    } else if (obj instanceof Parcelable) {
                        bundle.putParcelable(str2, (Parcelable) obj);
                    } else if (obj instanceof boolean[]) {
                        bundle.putBooleanArray(str2, (boolean[]) obj);
                    } else if (obj instanceof byte[]) {
                        bundle.putByteArray(str2, (byte[]) obj);
                    } else if (obj instanceof char[]) {
                        bundle.putCharArray(str2, (char[]) obj);
                    } else if (obj instanceof double[]) {
                        bundle.putDoubleArray(str2, (double[]) obj);
                    } else if (obj instanceof float[]) {
                        bundle.putFloatArray(str2, (float[]) obj);
                    } else if (obj instanceof int[]) {
                        bundle.putIntArray(str2, (int[]) obj);
                    } else if (obj instanceof long[]) {
                        bundle.putLongArray(str2, (long[]) obj);
                    } else if (obj instanceof short[]) {
                        bundle.putShortArray(str2, (short[]) obj);
                    } else if (obj instanceof Object[]) {
                        Class<?> componentType = obj.getClass().getComponentType();
                        componentType.getClass();
                        if (Parcelable.class.isAssignableFrom(componentType)) {
                            bundle.putParcelableArray(str2, (Parcelable[]) obj);
                        } else if (String.class.isAssignableFrom(componentType)) {
                            bundle.putStringArray(str2, (String[]) obj);
                        } else if (CharSequence.class.isAssignableFrom(componentType)) {
                            bundle.putCharSequenceArray(str2, (CharSequence[]) obj);
                        } else {
                            if (!Serializable.class.isAssignableFrom(componentType)) {
                                throw new IllegalArgumentException("Illegal value array type " + componentType.getCanonicalName() + " for key \"" + str2 + '\"');
                            }
                            bundle.putSerializable(str2, (Serializable) obj);
                        }
                    } else if (obj instanceof Serializable) {
                        bundle.putSerializable(str2, (Serializable) obj);
                    } else if (obj instanceof IBinder) {
                        bundle.putBinder(str2, (IBinder) obj);
                    } else if (obj instanceof Size) {
                        bundle.putSize(str2, (Size) obj);
                    } else {
                        if (!(obj instanceof SizeF)) {
                            throw new IllegalArgumentException("Illegal value type " + obj.getClass().getCanonicalName() + " for key \"" + str2 + '\"');
                        }
                        bundle.putSizeF(str2, (SizeF) obj);
                    }
                    i++;
                }
                return bundle;
            }
            Map.Entry entry2 = (Map.Entry) it.next();
            String str3 = (String) entry2.getKey();
            Bundle mo3597c = ((hr9) entry2.getValue()).mo3597c();
            str3.getClass();
            if (mo3597c != null) {
                while (i < 29) {
                    Class cls = f6529f[i];
                    cls.getClass();
                    if (!cls.isInstance(mo3597c)) {
                        i++;
                    }
                }
                throw new IllegalArgumentException("Can't put value with type " + mo3597c.getClass() + " into saved state");
            }
            Object obj2 = br9Var.f6532c.get(str3);
            lf7 lf7Var = obj2 instanceof lf7 ? (lf7) obj2 : null;
            if (lf7Var != null) {
                lf7Var.m14840i(mo3597c);
            } else {
                linkedHashMap.put(str3, mo3597c);
            }
            rwa rwaVar = (rwa) br9Var.f6533d.get(str3);
            if (rwaVar != null) {
                rwaVar.m23948b(mo3597c);
            }
        }
    }

    public br9() {
        this.f6530a = new LinkedHashMap();
        this.f6531b = new LinkedHashMap();
        this.f6532c = new LinkedHashMap();
        this.f6533d = new LinkedHashMap();
        this.f6534e = new nn2(this, (byte) 3);
    }
}
