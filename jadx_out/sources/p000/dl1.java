package p000;

import android.view.View;
import java.io.Serializable;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class dl1 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f13064a;

    /* renamed from: b */
    public final /* synthetic */ vr1 f13065b;

    /* renamed from: c */
    public final /* synthetic */ int f13066c;

    /* renamed from: d */
    public final /* synthetic */ ArrayList f13067d;

    /* renamed from: e */
    public final /* synthetic */ String f13068e;

    /* renamed from: f */
    public final /* synthetic */ String f13069f;

    /* renamed from: h */
    public final /* synthetic */ Serializable f13070h;

    /* renamed from: n */
    public final /* synthetic */ TLRPC.InputPeer f13071n;

    /* renamed from: r */
    public final /* synthetic */ int[] f13072r;

    /* renamed from: s */
    public final /* synthetic */ boolean f13073s;

    /* renamed from: w */
    public final /* synthetic */ cl1 f13074w;

    /* renamed from: x */
    public final /* synthetic */ Object f13075x;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ dl1(vr1 vr1Var, int i, ArrayList arrayList, String[] strArr, String str, String str2, TLRPC.InputPeer inputPeer, int[] iArr, CharSequence charSequence, boolean z, cl1 cl1Var) {
        this.f13064a = (byte) 2;
        this.f13065b = vr1Var;
        this.f13066c = i;
        this.f13067d = arrayList;
        this.f13070h = strArr;
        this.f13068e = str;
        this.f13069f = str2;
        this.f13071n = inputPeer;
        this.f13072r = iArr;
        this.f13075x = charSequence;
        this.f13073s = z;
        this.f13074w = cl1Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f13064a;
        Object obj = this.f13075x;
        Object obj2 = this.f13070h;
        switch (b) {
            case 0:
                this.f13065b.m28434u8(this.f13066c, this.f13067d, this.f13068e, this.f13069f, (String) obj2, this.f13071n, this.f13072r, (TL_iv.RichMessage) obj, this.f13073s, this.f13074w);
                break;
            case 1:
                this.f13065b.m28443v8(this.f13066c, this.f13067d, this.f13068e, this.f13069f, (String) obj2, this.f13071n, this.f13072r, (CharSequence) obj, this.f13073s, this.f13074w);
                break;
            default:
                boolean z = this.f13073s;
                cl1 cl1Var = this.f13074w;
                this.f13065b.m28452w8(this.f13066c, this.f13067d, (String[]) obj2, this.f13068e, this.f13069f, this.f13071n, this.f13072r, (CharSequence) obj, z, cl1Var);
                break;
        }
    }

    public /* synthetic */ dl1(vr1 vr1Var, int i, ArrayList arrayList, String str, String str2, String str3, TLRPC.InputPeer inputPeer, int[] iArr, Object obj, boolean z, cl1 cl1Var, byte b) {
        this.f13064a = b;
        this.f13065b = vr1Var;
        this.f13066c = i;
        this.f13067d = arrayList;
        this.f13068e = str;
        this.f13069f = str2;
        this.f13070h = str3;
        this.f13071n = inputPeer;
        this.f13072r = iArr;
        this.f13075x = obj;
        this.f13073s = z;
        this.f13074w = cl1Var;
    }
}
