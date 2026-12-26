package defpackage;

import android.graphics.Bitmap;
import android.graphics.PorterDuff;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.widget.HorizontalScrollView;
import android.widget.ImageView;
import android.widget.TextView;
import org.telegram.tgnet.tl.TL_wallet;
import org.telegram.ui.Wallet.c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class t42 implements o8c {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ boolean[] b;
    public final /* synthetic */ a21 c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ ckb e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;
    public final /* synthetic */ KeyEvent.Callback j;

    public /* synthetic */ t42(String str, String[] strArr, ImageView imageView, ckb ckbVar, boolean z, int[] iArr, a21 a21Var, HorizontalScrollView horizontalScrollView, boolean[] zArr) {
        this.f = str;
        this.g = strArr;
        this.h = imageView;
        this.e = ckbVar;
        this.d = z;
        this.i = iArr;
        this.c = a21Var;
        this.j = horizontalScrollView;
        this.b = zArr;
    }

    @Override // defpackage.o8c
    public final void a(Object obj, Object obj2) {
        byte b = this.a;
        ckb ckbVar = this.e;
        KeyEvent.Callback callback = this.j;
        Object obj3 = this.i;
        Object obj4 = this.h;
        boolean z = this.d;
        a21 a21Var = this.c;
        Object obj5 = this.g;
        Object obj6 = this.f;
        boolean[] zArr = this.b;
        switch (b) {
            case 0:
                ImageView imageView = (ImageView) obj4;
                int[] iArr = (int[]) obj3;
                HorizontalScrollView horizontalScrollView = (HorizontalScrollView) callback;
                Bitmap bitmap = (Bitmap) obj;
                Boolean bool = (Boolean) obj2;
                if (TextUtils.equals((String) obj6, ((String[]) obj5)[0])) {
                    if (bool.booleanValue()) {
                        elb.r(imageView, gkb.q7, ckbVar, PorterDuff.Mode.SRC_IN);
                        if (!z) {
                            int i = -iArr[0];
                            iArr[0] = i;
                            nl.C3(i, imageView, null);
                        }
                    } else {
                        elb.r(imageView, gkb.G6, ckbVar, PorterDuff.Mode.SRC_IN);
                    }
                    if (bitmap != null) {
                        imageView.setImageBitmap(bitmap);
                    }
                    a21Var.setEnabled(!bool.booleanValue());
                    horizontalScrollView.setVisibility(bitmap != null ? 0 : 8);
                    zArr[0] = bool.booleanValue();
                    break;
                }
                break;
            default:
                i15 i15Var = (i15) obj6;
                boolean[] zArr2 = (boolean[]) obj5;
                c cVar = (c) obj4;
                TextView textView = (TextView) obj3;
                og7 og7Var = (og7) callback;
                TL_wallet.walletTransaction wallettransaction = (TL_wallet.walletTransaction) obj;
                String str = (String) obj2;
                if (!zArr[0] && !i15Var.m && !i15Var.n) {
                    boolean z2 = i15Var.p;
                    zArr2[0] = z2;
                    a21Var.setEnabled(z2);
                    if (!zArr2[0]) {
                        if (str == null) {
                            str = s76.M0(2131742433, null);
                            m15.m("preview", str);
                        }
                        a01.d0(str, og7Var.E, ckbVar);
                        break;
                    } else if (!z) {
                        SpannableStringBuilder r = c.r(wallettransaction.fee, true);
                        CharSequence q = cVar.q(wallettransaction.fee, true);
                        textView.setText(TextUtils.isEmpty(q) ? s76.V(null, null, 2131742645, r) : s76.V(null, null, 2131742644, r, q));
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ t42(boolean[] zArr, i15 i15Var, boolean[] zArr2, a21 a21Var, boolean z, c cVar, TextView textView, og7 og7Var, ckb ckbVar) {
        this.b = zArr;
        this.f = i15Var;
        this.g = zArr2;
        this.c = a21Var;
        this.d = z;
        this.h = cVar;
        this.i = textView;
        this.j = og7Var;
        this.e = ckbVar;
    }
}
