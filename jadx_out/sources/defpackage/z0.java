package defpackage;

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
import org.telegram.tgnet.tl.TL_aicompose;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class z0 extends FrameLayout implements zjb {
    public final int a;
    public final ckb b;
    public int c;
    public boolean d;
    public TL_aicompose.AiComposeTone e;
    public boolean f;
    public final qb0 h;
    public final TextView n;
    public float r;

    public z0(int i, ckb ckbVar, Context context) {
        super(context);
        this.d = true;
        this.a = i;
        this.b = ckbVar;
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setClipToPadding(false);
        linearLayout.setOrientation(1);
        addView(linearLayout, ame.d(-2, -2.0f, 17, 0.0f, 2.0f, 0.0f, 2.0f));
        qb0 qb0Var = new qb0(context);
        this.h = qb0Var;
        zk7.i(qb0Var);
        linearLayout.addView(qb0Var, ame.t(24, 24, 49, 0, 4, 0, 0));
        TextView textView = new TextView(context);
        this.n = textView;
        textView.setTypeface(nl.o());
        textView.setTextSize(1, 12.0f);
        textView.setGravity(17);
        textView.setSingleLine();
        linearLayout.addView(textView, ame.t(-2, -2, 49, 0, 2, 0, 0));
        cte.b(this, 0.05f, 1.5f);
        b(true, 0.0f);
    }

    public final void a(String str, CharSequence charSequence, Long l) {
        int i;
        this.f = true;
        qb0 qb0Var = this.h;
        qb0Var.setColorFilter(null);
        qb0Var.setImageDrawable(xq3.g(str));
        this.n.setText(charSequence);
        int i2 = this.a;
        byte b = 0;
        if (ConnectionsManager.getInstance(i2).isTestBackend()) {
            i = 0;
            while (i < 4) {
                if (e7c.h(i).o() && !ConnectionsManager.getInstance(i).isTestBackend()) {
                    break;
                } else {
                    i++;
                }
            }
        }
        i = i2;
        if (l != null) {
            qb0Var.setAnimatedEmojiDrawable(new cm(9, i2, l.longValue()));
        } else {
            if (TextUtils.isEmpty(str)) {
                return;
            }
            TLRPC.TL_inputStickerSetShortName tL_inputStickerSetShortName = new TLRPC.TL_inputStickerSetShortName();
            tL_inputStickerSetShortName.short_name = "RestrictedEmoji";
            ho6.d0(i).m0(tL_inputStickerSetShortName, null, false, false, new y0(this, str, b));
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.G6));
        hashSet.add(Integer.valueOf(gkb.Di));
        hashSet.add(Integer.valueOf(gkb.i6));
    }

    public final void b(boolean z, float f) {
        if (z || Math.abs(f - this.r) >= 0.01f) {
            this.r = f;
            int i = gkb.G6;
            ckb ckbVar = this.b;
            int w0 = gkb.w0(i, ckbVar);
            int i2 = gkb.Di;
            int f2 = fk2.f(f, w0, gkb.w0(i2, ckbVar));
            int f3 = fk2.f(f, gkb.w0(i, ckbVar), gkb.w0(i2, ckbVar));
            PorterDuffColorFilter porterDuffColorFilter = !this.f ? new PorterDuffColorFilter(f2, PorterDuff.Mode.SRC_IN) : null;
            qb0 qb0Var = this.h;
            qb0Var.setColorFilter(porterDuffColorFilter);
            qb0Var.setEmojiColorFilter(new PorterDuffColorFilter(f2, PorterDuff.Mode.SRC_IN));
            qb0Var.invalidate();
            this.n.setTextColor(f3);
        }
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        b(true, this.r);
        boolean z = this.d;
        ckb ckbVar = this.b;
        int r1 = z ? gkb.r1(0.1f, gkb.w0(gkb.Di, ckbVar)) : gkb.w0(gkb.i6, ckbVar);
        int i = this.c;
        setBackground(gkb.Y(r1, i, i));
    }
}
