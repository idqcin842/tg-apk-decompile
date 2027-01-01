package p000;

import android.app.Activity;
import android.content.Context;
import android.text.Editable;
import android.text.TextUtils;
import android.view.View;
import android.widget.ImageView;
import java.io.Serializable;
import java.util.regex.Pattern;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class do4 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f12745a = 0;

    /* renamed from: b */
    public final /* synthetic */ int f12746b;

    /* renamed from: c */
    public final /* synthetic */ s7e f12747c;

    /* renamed from: d */
    public final /* synthetic */ bv0 f12748d;

    /* renamed from: e */
    public final /* synthetic */ View f12749e;

    /* renamed from: f */
    public final /* synthetic */ Object f12750f;

    /* renamed from: h */
    public final /* synthetic */ Serializable f12751h;

    /* renamed from: n */
    public final /* synthetic */ Context f12752n;

    /* renamed from: r */
    public final /* synthetic */ Object f12753r;

    public /* synthetic */ do4(ho4 ho4Var, ImageView imageView, s7e s7eVar, boolean[] zArr, int i, String str, Activity activity, bxc bxcVar) {
        this.f12748d = ho4Var;
        this.f12749e = imageView;
        this.f12747c = s7eVar;
        this.f12750f = zArr;
        this.f12746b = i;
        this.f12751h = str;
        this.f12752n = activity;
        this.f12753r = bxcVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        boolean z;
        byte b = this.f12745a;
        Object obj = this.f12753r;
        Context context = this.f12752n;
        Object obj2 = this.f12751h;
        Object obj3 = this.f12750f;
        View view2 = this.f12749e;
        bv0 bv0Var = this.f12748d;
        switch (b) {
            case 0:
                ho4 ho4Var = (ho4) bv0Var;
                ImageView imageView = (ImageView) view2;
                String str = (String) obj2;
                Activity activity = (Activity) context;
                bxc bxcVar = (bxc) obj;
                su0 su0Var = ho4Var.f6395c;
                s7e s7eVar = this.f12747c;
                ht5 m10993I = ht5.m10993I(su0Var, s7eVar, imageView);
                boolean z2 = ((boolean[]) obj3)[0];
                int i = this.f12746b;
                if (!z2) {
                    bxc bxcVar2 = ho4Var.f27646k1;
                    Pattern pattern = wve.f84079a;
                    if ((bxcVar2 != null && bxcVar2.is_assigned_to_my_wallet) || wve.m31401f(i, str) != null) {
                        z = true;
                        m10993I.m11036l(R.drawable.menu_transfer, x96.m31732M0(2131750432, null), new fo4(activity, i, ho4Var, str, s7eVar, (byte) 1), z);
                        m10993I.m11023b(R.drawable.msg_openin, x96.m31732M0(2131750394, null), new go4(activity, bxcVar, (byte) 1), false);
                        m10993I.f28094t = false;
                        m10993I.f28089q0 = true;
                        m10993I.f28092s = (short) 0;
                        ho4Var.m2778x0(imageView, m10993I, true);
                        break;
                    }
                }
                z = false;
                m10993I.m11036l(R.drawable.menu_transfer, x96.m31732M0(2131750432, null), new fo4(activity, i, ho4Var, str, s7eVar, (byte) 1), z);
                m10993I.m11023b(R.drawable.msg_openin, x96.m31732M0(2131750394, null), new go4(activity, bxcVar, (byte) 1), false);
                m10993I.f28094t = false;
                m10993I.f28089q0 = true;
                m10993I.f28092s = (short) 0;
                ho4Var.m2778x0(imageView, m10993I, true);
                break;
            default:
                nna nnaVar = (nna) bv0Var;
                EditTextBoldCursor editTextBoldCursor = (EditTextBoldCursor) view2;
                eu7 eu7Var = (eu7) obj3;
                int[] iArr = (int[]) obj2;
                C1703x0 c1703x0 = (C1703x0) obj;
                Editable text = editTextBoldCursor.getText();
                try {
                    double parseDouble = TextUtils.isEmpty(text) ? 0.0d : Double.parseDouble(text.toString());
                    int i2 = this.f12746b;
                    if (parseDouble <= ra7.m25539w1(i2).f65581r4.f38655e3.m14426f() / 1.0E9d) {
                        if (!TextUtils.isEmpty(text) && parseDouble < ra7.m25539w1(i2).f65581r4.f38650d3.m14426f() / 1.0E9d) {
                            editTextBoldCursor.setText(Double.toString(ra7.m25539w1(i2).f65581r4.f38650d3.m14426f() / 1.0E9d));
                            editTextBoldCursor.setSelection(editTextBoldCursor.getText().length());
                            int i3 = -iArr[0];
                            iArr[0] = i3;
                            AbstractC0361gm.m8765F3(i3, eu7Var, null);
                            break;
                        } else if (hua.m11078v(i2, true).f28258f.toDouble() >= parseDouble) {
                            c1703x0.mo153a(Long.valueOf((long) (parseDouble * 1.0E9d)));
                            nnaVar.dismiss();
                            break;
                        } else {
                            new x1e(context, this.f12747c, C1462qk.m24881j((long) (parseDouble * 1.0E9d), EnumC1499rk.f66614b), new RunnableC1126od((byte) 10));
                            break;
                        }
                    } else {
                        editTextBoldCursor.setText(Double.toString(ra7.m25539w1(i2).f65581r4.f38655e3.m14426f() / 1.0E9d));
                        editTextBoldCursor.setSelection(editTextBoldCursor.getText().length());
                        int i4 = -iArr[0];
                        iArr[0] = i4;
                        AbstractC0361gm.m8765F3(i4, eu7Var, null);
                        break;
                    }
                } catch (Exception unused) {
                    return;
                }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ do4(nna nnaVar, EditTextBoldCursor editTextBoldCursor, int i, eu7 eu7Var, int[] iArr, Context context, s7e s7eVar, C1703x0 c1703x0) {
        this.f12748d = nnaVar;
        this.f12749e = editTextBoldCursor;
        this.f12746b = i;
        this.f12750f = eu7Var;
        this.f12751h = iArr;
        this.f12752n = context;
        this.f12747c = s7eVar;
        this.f12753r = c1703x0;
    }
}
