package p000;

import android.graphics.Bitmap;
import android.graphics.PorterDuff;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.widget.HorizontalScrollView;
import android.widget.ImageView;
import android.widget.TextView;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class t42 implements o8c {

    /* renamed from: a */
    public final /* synthetic */ byte f69311a = 0;

    /* renamed from: b */
    public final /* synthetic */ boolean[] f69312b;

    /* renamed from: c */
    public final /* synthetic */ a21 f69313c;

    /* renamed from: d */
    public final /* synthetic */ boolean f69314d;

    /* renamed from: e */
    public final /* synthetic */ ckb f69315e;

    /* renamed from: f */
    public final /* synthetic */ Object f69316f;

    /* renamed from: g */
    public final /* synthetic */ Object f69317g;

    /* renamed from: h */
    public final /* synthetic */ Object f69318h;

    /* renamed from: i */
    public final /* synthetic */ Object f69319i;

    /* renamed from: j */
    public final /* synthetic */ KeyEvent.Callback f69320j;

    public /* synthetic */ t42(String str, String[] strArr, ImageView imageView, ckb ckbVar, boolean z, int[] iArr, a21 a21Var, HorizontalScrollView horizontalScrollView, boolean[] zArr) {
        this.f69316f = str;
        this.f69317g = strArr;
        this.f69318h = imageView;
        this.f69315e = ckbVar;
        this.f69314d = z;
        this.f69319i = iArr;
        this.f69313c = a21Var;
        this.f69320j = horizontalScrollView;
        this.f69312b = zArr;
    }

    @Override // p000.o8c
    /* renamed from: a */
    public final void mo1633a(Object obj, Object obj2) {
        byte b = this.f69311a;
        ckb ckbVar = this.f69315e;
        KeyEvent.Callback callback = this.f69320j;
        Object obj3 = this.f69319i;
        Object obj4 = this.f69318h;
        boolean z = this.f69314d;
        a21 a21Var = this.f69313c;
        Object obj5 = this.f69317g;
        Object obj6 = this.f69316f;
        boolean[] zArr = this.f69312b;
        switch (b) {
            case 0:
                ImageView imageView = (ImageView) obj4;
                int[] iArr = (int[]) obj3;
                HorizontalScrollView horizontalScrollView = (HorizontalScrollView) callback;
                Bitmap bitmap = (Bitmap) obj;
                Boolean bool = (Boolean) obj2;
                if (TextUtils.equals((String) obj6, ((String[]) obj5)[0])) {
                    if (bool.booleanValue()) {
                        elb.m6717r(imageView, gkb.f24053q7, ckbVar, PorterDuff.Mode.SRC_IN);
                        if (!z) {
                            int i = -iArr[0];
                            iArr[0] = i;
                            AbstractC1097nl.m16599C3(i, imageView, null);
                        }
                    } else {
                        elb.m6717r(imageView, gkb.f23207G6, ckbVar, PorterDuff.Mode.SRC_IN);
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
                C1270c c1270c = (C1270c) obj4;
                TextView textView = (TextView) obj3;
                og7 og7Var = (og7) callback;
                TL_wallet.walletTransaction wallettransaction = (TL_wallet.walletTransaction) obj;
                String str = (String) obj2;
                if (!zArr[0] && !i15Var.f28662m && !i15Var.f28663n) {
                    boolean z2 = i15Var.f28665p;
                    zArr2[0] = z2;
                    a21Var.setEnabled(z2);
                    if (!zArr2[0]) {
                        if (str == null) {
                            str = s76.m24195M0(2131742433, null);
                            m15.m15262m("preview", str);
                        }
                        a01.m13d0(str, og7Var.f40299E, ckbVar);
                        break;
                    } else if (!z) {
                        SpannableStringBuilder m20448r = C1270c.m20448r(wallettransaction.fee, true);
                        CharSequence m20502q = c1270c.m20502q(wallettransaction.fee, true);
                        textView.setText(TextUtils.isEmpty(m20502q) ? s76.m24208V(null, null, 2131742645, m20448r) : s76.m24208V(null, null, 2131742644, m20448r, m20502q));
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ t42(boolean[] zArr, i15 i15Var, boolean[] zArr2, a21 a21Var, boolean z, C1270c c1270c, TextView textView, og7 og7Var, ckb ckbVar) {
        this.f69312b = zArr;
        this.f69316f = i15Var;
        this.f69317g = zArr2;
        this.f69313c = a21Var;
        this.f69314d = z;
        this.f69318h = c1270c;
        this.f69319i = textView;
        this.f69320j = og7Var;
        this.f69315e = ckbVar;
    }
}
