package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.text.TextUtils;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_aicompose;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: z0 */
/* loaded from: classes2.dex */
public final class C1782z0 extends FrameLayout implements zjb {

    /* renamed from: a */
    public final int f88628a;

    /* renamed from: b */
    public final ckb f88629b;

    /* renamed from: c */
    public int f88630c;

    /* renamed from: d */
    public boolean f88631d;

    /* renamed from: e */
    public TL_aicompose.AiComposeTone f88632e;

    /* renamed from: f */
    public boolean f88633f;

    /* renamed from: h */
    public final qb0 f88634h;

    /* renamed from: n */
    public final TextView f88635n;

    /* renamed from: r */
    public float f88636r;

    public C1782z0(int i, ckb ckbVar, Context context) {
        super(context);
        this.f88631d = true;
        this.f88628a = i;
        this.f88629b = ckbVar;
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setClipToPadding(false);
        linearLayout.setOrientation(1);
        addView(linearLayout, ame.m1237d(-2, -2.0f, 17, 0.0f, 2.0f, 0.0f, 2.0f));
        qb0 qb0Var = new qb0(context);
        this.f88634h = qb0Var;
        zk7.m32465i(qb0Var);
        linearLayout.addView(qb0Var, ame.m1253t(24, 24, 49, 0, 4, 0, 0));
        TextView textView = new TextView(context);
        this.f88635n = textView;
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setTextSize(1, 12.0f);
        textView.setGravity(17);
        textView.setSingleLine();
        linearLayout.addView(textView, ame.m1253t(-2, -2, 49, 0, 2, 0, 0));
        cte.m4608b(this, 0.05f, 1.5f);
        m31983b(true, 0.0f);
    }

    /* renamed from: a */
    public final void m31982a(String str, CharSequence charSequence, Long l) {
        int i;
        this.f88633f = true;
        qb0 qb0Var = this.f88634h;
        qb0Var.setColorFilter(null);
        qb0Var.setImageDrawable(xq3.m30924g(str));
        this.f88635n.setText(charSequence);
        int i2 = this.f88628a;
        byte b = 0;
        if (ConnectionsManager.getInstance(i2).isTestBackend()) {
            i = 0;
            while (i < 4) {
                if (e7c.m6212h(i).m6226o() && !ConnectionsManager.getInstance(i).isTestBackend()) {
                    break;
                } else {
                    i++;
                }
            }
        }
        i = i2;
        if (l != null) {
            qb0Var.setAnimatedEmojiDrawable(new C0135cm(9, i2, l.longValue()));
        } else {
            if (TextUtils.isEmpty(str)) {
                return;
            }
            TLRPC.TL_inputStickerSetShortName tL_inputStickerSetShortName = new TLRPC.TL_inputStickerSetShortName();
            tL_inputStickerSetShortName.short_name = "RestrictedEmoji";
            ho6.m10857d0(i).m10982m0(tL_inputStickerSetShortName, null, false, false, new C1745y0(this, str, b));
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f23207G6));
        hashSet.add(Integer.valueOf(gkb.f23147Di));
        hashSet.add(Integer.valueOf(gkb.f23861i6));
    }

    /* renamed from: b */
    public final void m31983b(boolean z, float f) {
        if (z || Math.abs(f - this.f88636r) >= 0.01f) {
            this.f88636r = f;
            int i = gkb.f23207G6;
            ckb ckbVar = this.f88629b;
            int m9653w0 = gkb.m9653w0(i, ckbVar);
            int i2 = gkb.f23147Di;
            int m7629f = fk2.m7629f(f, m9653w0, gkb.m9653w0(i2, ckbVar));
            int m7629f2 = fk2.m7629f(f, gkb.m9653w0(i, ckbVar), gkb.m9653w0(i2, ckbVar));
            PorterDuffColorFilter porterDuffColorFilter = !this.f88633f ? new PorterDuffColorFilter(m7629f, PorterDuff.Mode.SRC_IN) : null;
            qb0 qb0Var = this.f88634h;
            qb0Var.setColorFilter(porterDuffColorFilter);
            qb0Var.setEmojiColorFilter(new PorterDuffColorFilter(m7629f, PorterDuff.Mode.SRC_IN));
            qb0Var.invalidate();
            this.f88635n.setTextColor(m7629f2);
        }
    }

    @Override // p000.zjb
    public final void updateColors() {
        m31983b(true, this.f88636r);
        boolean z = this.f88631d;
        ckb ckbVar = this.f88629b;
        int m9639r1 = z ? gkb.m9639r1(0.1f, gkb.m9653w0(gkb.f23147Di, ckbVar)) : gkb.m9653w0(gkb.f23861i6, ckbVar);
        int i = this.f88630c;
        setBackground(gkb.m9582Y(m9639r1, i, i));
    }
}
