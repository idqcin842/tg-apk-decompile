package p000;

import android.view.View;
import java.io.Serializable;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class kl1 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f37845a;

    /* renamed from: b */
    public final /* synthetic */ pr1 f37846b;

    /* renamed from: c */
    public final /* synthetic */ int f37847c;

    /* renamed from: d */
    public final /* synthetic */ ArrayList f37848d;

    /* renamed from: e */
    public final /* synthetic */ String f37849e;

    /* renamed from: f */
    public final /* synthetic */ String f37850f;

    /* renamed from: h */
    public final /* synthetic */ Serializable f37851h;

    /* renamed from: n */
    public final /* synthetic */ gub f37852n;

    /* renamed from: r */
    public final /* synthetic */ int[] f37853r;

    /* renamed from: s */
    public final /* synthetic */ boolean f37854s;

    /* renamed from: w */
    public final /* synthetic */ jl1 f37855w;

    /* renamed from: x */
    public final /* synthetic */ Object f37856x;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ kl1(pr1 pr1Var, int i, ArrayList arrayList, String[] strArr, String str, String str2, gub gubVar, int[] iArr, CharSequence charSequence, boolean z, jl1 jl1Var) {
        this.f37845a = (byte) 2;
        this.f37846b = pr1Var;
        this.f37847c = i;
        this.f37848d = arrayList;
        this.f37851h = strArr;
        this.f37849e = str;
        this.f37850f = str2;
        this.f37852n = gubVar;
        this.f37853r = iArr;
        this.f37856x = charSequence;
        this.f37854s = z;
        this.f37855w = jl1Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f37845a;
        Object obj = this.f37856x;
        Object obj2 = this.f37851h;
        switch (b) {
            case 0:
                this.f37846b.m23586F8(this.f37847c, this.f37848d, this.f37849e, this.f37850f, (String) obj2, this.f37852n, this.f37853r, (qac) obj, this.f37854s, this.f37855w);
                break;
            case 1:
                this.f37846b.m23596G8(this.f37847c, this.f37848d, this.f37849e, this.f37850f, (String) obj2, this.f37852n, this.f37853r, (CharSequence) obj, this.f37854s, this.f37855w);
                break;
            default:
                boolean z = this.f37854s;
                jl1 jl1Var = this.f37855w;
                this.f37846b.m23606H8(this.f37847c, this.f37848d, (String[]) obj2, this.f37849e, this.f37850f, this.f37852n, this.f37853r, (CharSequence) obj, z, jl1Var);
                break;
        }
    }

    public /* synthetic */ kl1(pr1 pr1Var, int i, ArrayList arrayList, String str, String str2, String str3, gub gubVar, int[] iArr, Object obj, boolean z, jl1 jl1Var, byte b) {
        this.f37845a = b;
        this.f37846b = pr1Var;
        this.f37847c = i;
        this.f37848d = arrayList;
        this.f37849e = str;
        this.f37850f = str2;
        this.f37851h = str3;
        this.f37852n = gubVar;
        this.f37853r = iArr;
        this.f37856x = obj;
        this.f37854s = z;
        this.f37855w = jl1Var;
    }
}
