package p000;

import android.content.Context;
import android.graphics.Typeface;
import android.text.TextUtils;
import android.widget.ImageView;
import android.widget.TextView;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class zy0 extends ny0 {

    /* renamed from: a */
    public final kz8 f91733a;

    /* renamed from: b */
    public TextView f91734b;

    /* renamed from: c */
    public int f91735c;

    public zy0(Context context, ckb ckbVar) {
        super(context, ckbVar);
        kz8 kz8Var = new kz8(context);
        this.f91733a = kz8Var;
        kz8Var.setScaleType(ImageView.ScaleType.CENTER);
        addView(kz8Var, ame.m1241h(56.0f, 48.0f, 8388627));
        yy0 yy0Var = new yy0(context, null, (byte) 0);
        yy0Var.setDisablePaddingsOffset(true);
        this.f91734b = yy0Var;
        zk7.m32465i(yy0Var);
        this.f91734b.setSingleLine();
        this.f91734b.setTypeface(Typeface.SANS_SERIF);
        this.f91734b.setTextSize(1, 15.0f);
        this.f91734b.setEllipsize(TextUtils.TruncateAt.END);
        this.f91734b.setPadding(0, AbstractC1097nl.m16645M(8.0f), 0, AbstractC1097nl.m16645M(8.0f));
        addView(this.f91734b, ame.m1242i(-2.0f, -2.0f, 8388627, 56.0f, 0.0f, 16.0f, 0.0f));
        elb.m6677F(this.f91734b, gkb.f24185vj, ckbVar);
        setTextColor(getThemedColor(gkb.f24209wj));
        setBackground(getThemedColor(gkb.f24161uj));
    }

    /* renamed from: g */
    public final void m32687g(int i, int i2, int i3, String... strArr) {
        kz8 kz8Var = this.f91733a;
        kz8Var.m14531f(i, i2, i3, null);
        for (String str : strArr) {
            kz8Var.m14533h(this.f91735c, str);
        }
    }

    @Override // p000.wy0
    public CharSequence getAccessibilityText() {
        return this.f91734b.getText();
    }

    /* renamed from: h */
    public final void m32688h(int i, String... strArr) {
        m32687g(i, 32, 32, strArr);
    }

    /* renamed from: i */
    public final void m32689i(TLRPC.Document document, String... strArr) {
        kz8 kz8Var = this.f91733a;
        kz8Var.setAutoRepeat(true);
        kz8Var.m14532g(36, 36, document);
        for (String str : strArr) {
            kz8Var.m14533h(this.f91735c, str);
        }
    }

    @Override // p000.wy0
    public final void onShow() {
        super.onShow();
        this.f91733a.m14529d();
    }

    public void setIconPaddingBottom(int i) {
        this.f91733a.setLayoutParams(ame.m1242i(56.0f, 48 - i, 8388627, 0.0f, 0.0f, 0.0f, i));
    }

    public void setTextColor(int i) {
        this.f91735c = i;
        this.f91734b.setTextColor(i);
    }

    public zy0(int i, int i2, ckb ckbVar, Context context) {
        this(context, ckbVar);
        setBackground(i);
        setTextColor(i2);
    }
}
