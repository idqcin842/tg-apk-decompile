package p000;

import android.graphics.Bitmap;
import android.graphics.PorterDuff;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.widget.HorizontalScrollView;
import android.widget.ImageView;
import android.widget.TextView;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class r42 implements mwe {

    /* renamed from: a */
    public final /* synthetic */ byte f64667a = 0;

    /* renamed from: b */
    public final /* synthetic */ boolean[] f64668b;

    /* renamed from: c */
    public final /* synthetic */ s21 f64669c;

    /* renamed from: d */
    public final /* synthetic */ boolean f64670d;

    /* renamed from: e */
    public final /* synthetic */ s7e f64671e;

    /* renamed from: f */
    public final /* synthetic */ Object f64672f;

    /* renamed from: g */
    public final /* synthetic */ Object f64673g;

    /* renamed from: h */
    public final /* synthetic */ Object f64674h;

    /* renamed from: i */
    public final /* synthetic */ Object f64675i;

    /* renamed from: j */
    public final /* synthetic */ KeyEvent.Callback f64676j;

    public /* synthetic */ r42(String str, String[] strArr, ImageView imageView, s7e s7eVar, boolean z, int[] iArr, s21 s21Var, HorizontalScrollView horizontalScrollView, boolean[] zArr) {
        this.f64672f = str;
        this.f64673g = strArr;
        this.f64674h = imageView;
        this.f64671e = s7eVar;
        this.f64670d = z;
        this.f64675i = iArr;
        this.f64669c = s21Var;
        this.f64676j = horizontalScrollView;
        this.f64668b = zArr;
    }

    @Override // p000.mwe
    /* renamed from: a */
    public final void mo80a(Object obj, Object obj2) {
        byte b = this.f64667a;
        s7e s7eVar = this.f64671e;
        KeyEvent.Callback callback = this.f64676j;
        Object obj3 = this.f64675i;
        Object obj4 = this.f64674h;
        boolean z = this.f64670d;
        s21 s21Var = this.f64669c;
        Object obj5 = this.f64673g;
        Object obj6 = this.f64672f;
        boolean[] zArr = this.f64668b;
        switch (b) {
            case 0:
                ImageView imageView = (ImageView) obj4;
                int[] iArr = (int[]) obj3;
                HorizontalScrollView horizontalScrollView = (HorizontalScrollView) callback;
                Bitmap bitmap = (Bitmap) obj;
                Boolean bool = (Boolean) obj2;
                if (TextUtils.equals((String) obj6, ((String[]) obj5)[0])) {
                    if (bool.booleanValue()) {
                        z8e.m33910r(imageView, w7e.f81777k7, s7eVar, PorterDuff.Mode.SRC_IN);
                        if (!z) {
                            int i = -iArr[0];
                            iArr[0] = i;
                            AbstractC0361gm.m8765F3(i, imageView, null);
                        }
                    } else {
                        z8e.m33910r(imageView, w7e.f80937A6, s7eVar, PorterDuff.Mode.SRC_IN);
                    }
                    if (bitmap != null) {
                        imageView.setImageBitmap(bitmap);
                    }
                    s21Var.setEnabled(!bool.booleanValue());
                    horizontalScrollView.setVisibility(bitmap != null ? 0 : 8);
                    zArr[0] = bool.booleanValue();
                    break;
                }
                break;
            default:
                w45 w45Var = (w45) obj6;
                boolean[] zArr2 = (boolean[]) obj5;
                C1268c c1268c = (C1268c) obj4;
                TextView textView = (TextView) obj3;
                ni7 ni7Var = (ni7) callback;
                TL_wallet.walletTransaction wallettransaction = (TL_wallet.walletTransaction) obj;
                String str = (String) obj2;
                if (!zArr[0] && !w45Var.f80672m && !w45Var.f80673n) {
                    boolean z2 = w45Var.f80675p;
                    zArr2[0] = z2;
                    s21Var.setEnabled(z2);
                    if (!zArr2[0]) {
                        if (str == null) {
                            str = x96.m31732M0(2131742279, null);
                            z45.m33684m("preview", str);
                        }
                        q01.m24282d0(str, ni7Var.f6351H, s7eVar);
                        break;
                    } else if (!z) {
                        SpannableStringBuilder m21479t = C1268c.m21479t(wallettransaction.fee, true);
                        CharSequence m21534s = c1268c.m21534s(wallettransaction.fee, true);
                        textView.setText(TextUtils.isEmpty(m21534s) ? x96.m31745V(null, null, 2131742495, m21479t) : x96.m31745V(null, null, 2131742494, m21479t, m21534s));
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ r42(boolean[] zArr, w45 w45Var, boolean[] zArr2, s21 s21Var, boolean z, C1268c c1268c, TextView textView, ni7 ni7Var, s7e s7eVar) {
        this.f64668b = zArr;
        this.f64672f = w45Var;
        this.f64673g = zArr2;
        this.f64669c = s21Var;
        this.f64670d = z;
        this.f64674h = c1268c;
        this.f64675i = textView;
        this.f64676j = ni7Var;
        this.f64671e = s7eVar;
    }
}
