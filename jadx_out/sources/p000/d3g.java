package p000;

import java.util.Arrays;
import java.util.HashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class d3g {

    /* renamed from: a */
    public final /* synthetic */ byte f10640a;

    /* renamed from: b */
    public Object f10641b;

    /* renamed from: c */
    public Object f10642c;

    /* renamed from: d */
    public Object f10643d;

    public d3g(String str, byte b) {
        this.f10640a = b;
        switch (b) {
            case 5:
                d3g d3gVar = new d3g((byte) 2);
                this.f10643d = d3gVar;
                this.f10642c = d3gVar;
                this.f10641b = str;
                break;
            case 10:
                d3g d3gVar2 = new d3g((byte) 4);
                this.f10643d = d3gVar2;
                this.f10642c = d3gVar2;
                this.f10641b = str;
                break;
            default:
                d3g d3gVar3 = new d3g((byte) 0);
                this.f10642c = d3gVar3;
                this.f10643d = d3gVar3;
                this.f10641b = str;
                break;
        }
    }

    /* renamed from: a */
    public final void m4414a(int i, String str, String str2) {
        ((HashMap) this.f10641b).put(str, str2);
        ((HashMap) this.f10643d).put(str2, str);
        ((HashMap) this.f10642c).put(str, Integer.valueOf(i));
    }

    /* renamed from: b */
    public final void m4415b(Object obj, String str) {
        d3g d3gVar = new d3g((byte) 0);
        ((d3g) this.f10643d).f10642c = d3gVar;
        this.f10643d = d3gVar;
        d3gVar.f10643d = obj;
        d3gVar.f10641b = str;
    }

    public final String toString() {
        String str = "";
        switch (this.f10640a) {
            case 1:
                StringBuilder sb = new StringBuilder(32);
                sb.append((String) this.f10641b);
                sb.append('{');
                d3g d3gVar = (d3g) ((d3g) this.f10642c).f10642c;
                while (d3gVar != null) {
                    Object obj = d3gVar.f10643d;
                    sb.append(str);
                    String str2 = (String) d3gVar.f10641b;
                    if (str2 != null) {
                        sb.append(str2);
                        sb.append('=');
                    }
                    if (obj == null || !obj.getClass().isArray()) {
                        sb.append(obj);
                    } else {
                        sb.append((CharSequence) Arrays.deepToString(new Object[]{obj}), 1, r5.length() - 1);
                    }
                    d3gVar = (d3g) d3gVar.f10642c;
                    str = ", ";
                }
                sb.append('}');
                return sb.toString();
            case 5:
                StringBuilder sb2 = new StringBuilder(32);
                sb2.append((String) this.f10641b);
                sb2.append('{');
                d3g d3gVar2 = (d3g) ((d3g) this.f10643d).f10642c;
                while (d3gVar2 != null) {
                    Object obj2 = d3gVar2.f10643d;
                    sb2.append(str);
                    String str3 = (String) d3gVar2.f10641b;
                    if (str3 != null) {
                        sb2.append(str3);
                        sb2.append('=');
                    }
                    if (obj2 == null || !obj2.getClass().isArray()) {
                        sb2.append(obj2);
                    } else {
                        sb2.append((CharSequence) Arrays.deepToString(new Object[]{obj2}), 1, r5.length() - 1);
                    }
                    d3gVar2 = (d3g) d3gVar2.f10642c;
                    str = ", ";
                }
                sb2.append('}');
                return sb2.toString();
            case 10:
                StringBuilder sb3 = new StringBuilder(32);
                sb3.append((String) this.f10641b);
                sb3.append('{');
                d3g d3gVar3 = (d3g) ((d3g) this.f10643d).f10642c;
                while (d3gVar3 != null) {
                    Object obj3 = d3gVar3.f10643d;
                    sb3.append(str);
                    String str4 = (String) d3gVar3.f10641b;
                    if (str4 != null) {
                        sb3.append(str4);
                        sb3.append('=');
                    }
                    if (obj3 == null || !obj3.getClass().isArray()) {
                        sb3.append(obj3);
                    } else {
                        sb3.append((CharSequence) Arrays.deepToString(new Object[]{obj3}), 1, r5.length() - 1);
                    }
                    d3gVar3 = (d3g) d3gVar3.f10642c;
                    str = ", ";
                }
                sb3.append('}');
                return sb3.toString();
            default:
                return super.toString();
        }
    }

    public d3g() {
        this.f10640a = (byte) 3;
        this.f10641b = new HashMap();
        this.f10643d = new HashMap();
        this.f10642c = new HashMap();
    }

    public /* synthetic */ d3g(byte b) {
        this.f10640a = b;
    }
}
