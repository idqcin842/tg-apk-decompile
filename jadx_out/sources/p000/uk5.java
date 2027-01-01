package p000;

import android.content.Context;
import android.graphics.Typeface;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class uk5 extends AbstractC1224e {

    /* renamed from: a */
    public cx9 f75806a;

    /* renamed from: b */
    public int f75807b;

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(w7e.f81399U6));
        hashSet.add(Integer.valueOf(w7e.f81467X5));
        hashSet.add(Integer.valueOf(w7e.f80937A6));
        hashSet.add(Integer.valueOf(w7e.f82040v6));
        hashSet.add(Integer.valueOf(w7e.f81008D6));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setTitle(x96.m31732M0(2131751055, null));
        this.simpleActionBar.setActionBarMenuOnItemClick(new yd2(this, (byte) 29));
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        C1480r1 c1480r1 = new C1480r1(context, (byte) 16);
        c1480r1.setOrientation(1);
        cx9 cx9Var = new cx9(context, c1480r1, this.resourceProvider, false);
        this.f75806a = cx9Var;
        cx9Var.setFillViewport(true);
        this.f75806a.setVerticalScrollBarEnabled(false);
        z8e.m33900h(w7e.f81399U6, this.resourceProvider, this.f75806a);
        this.f75806a.addView(c1480r1, new FrameLayout.LayoutParams(-1, -2));
        frameLayout.addView(this.f75806a, zch.m33987c(-1.0f, -1));
        FrameLayout frameLayout2 = new FrameLayout(context);
        frameLayout2.setTag(-33024);
        frameLayout2.setPadding(0, AbstractC0361gm.m8796M(8.0f), 0, AbstractC0361gm.m8796M(12.0f));
        c1480r1.addView(frameLayout2, zch.m33999o(-1, -2));
        z03 z03Var = new z03(this, context, frameLayout2, (byte) 1);
        z03Var.setScaleType(ImageView.ScaleType.FIT_XY);
        this.f75806a.addOnLayoutChangeListener(new xh1(z03Var, (byte) 5));
        frameLayout2.addView(z03Var, zch.m33989e(-1, -2, 1));
        TextView textView = new TextView(context);
        z8e.m33900h(w7e.f81467X5, this.resourceProvider, textView);
        z8e.m33887W(textView, w7e.f80937A6, this.resourceProvider);
        textView.setGravity(17);
        textView.setTypeface(Typeface.MONOSPACE);
        textView.setTextSize(1, 16.0f);
        textView.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
        textView.setPadding(AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f));
        c1480r1.addView(textView, zch.m33999o(-1, -2));
        TextView textView2 = new TextView(context);
        textView2.setTag(-33024);
        z8e.m33887W(textView2, w7e.f82040v6, this.resourceProvider);
        z8e.m33870F(textView2, w7e.f81008D6, this.resourceProvider);
        textView2.setTextSize(1, 14.0f);
        textView2.setLinksClickable(true);
        textView2.setClickable(true);
        textView2.setGravity(17);
        textView2.setMovementMethod(new C0135cm((byte) 2));
        textView2.setPadding(AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(12.0f));
        c1480r1.addView(textView2, zch.m33999o(-1, -2));
        TLRPC.EncryptedChat m25718c1 = ra7.m25539w1(this.currentAccount).m25718c1(Integer.valueOf(this.f75807b));
        if (m25718c1 != null) {
            vk5 vk5Var = new vk5();
            z03Var.setImageDrawable(vk5Var);
            byte[] bArr = m25718c1.key_hash;
            vk5Var.f79200a = bArr;
            if (bArr == null) {
                byte[] bArr2 = new byte[16];
                System.arraycopy(Utilities.m19088n(m25718c1.auth_key), 0, bArr2, 0, 16);
                vk5Var.f79200a = bArr2;
                m25718c1.key_hash = bArr2;
            }
            vk5Var.invalidateSelf();
            ioc m25713b2 = ra7.m25539w1(this.currentAccount).m25713b2(Long.valueOf(m25718c1.user_id));
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            byte[] bArr3 = m25718c1.key_hash;
            if (bArr3.length > 16) {
                String m19080f = Utilities.m19080f(bArr3);
                for (int i = 0; i < 32; i++) {
                    if (i != 0) {
                        if (i % 8 == 0) {
                            spannableStringBuilder.append('\n');
                        } else if (i % 4 == 0) {
                            spannableStringBuilder.append(' ');
                        }
                    }
                    int i2 = i << 1;
                    spannableStringBuilder.append((CharSequence) m19080f.substring(i2, i2 + 2));
                    if (i % 8 != 7) {
                        spannableStringBuilder.append(' ');
                    }
                }
            }
            textView.setText(spannableStringBuilder.toString());
            spannableStringBuilder.clear();
            String str = m25713b2.first_name;
            spannableStringBuilder.append((CharSequence) AbstractC0361gm.m8854X2(x96.m31752a0("EncryptionKeyDescription", null, 2131751054, str, str)));
            int indexOf = spannableStringBuilder.toString().indexOf("telegram.org");
            if (indexOf != -1) {
                spannableStringBuilder.setSpan(new zre(x96.m31732M0(2131751053, null), null), indexOf, indexOf + 12, 33);
            }
            textView2.setText(spannableStringBuilder);
        }
        return this.fragmentView;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final cx9 getScrollViewForSimpleGlass() {
        return this.f75806a;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final ArrayList getThemeDescriptions() {
        return new ArrayList();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        this.f75807b = getArguments().getInt("chat_id");
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
