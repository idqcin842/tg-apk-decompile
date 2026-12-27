package p000;

import android.animation.AnimatorSet;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Typeface;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mi5 extends AbstractC1227e implements vk7 {

    /* renamed from: a */
    public TextView f42437a;

    /* renamed from: b */
    public TextView f42438b;

    /* renamed from: c */
    public TextView f42439c;

    /* renamed from: d */
    public C0389hd f42440d;

    /* renamed from: e */
    public LinearLayout f42441e;

    /* renamed from: f */
    public LinearLayout f42442f;

    /* renamed from: h */
    public int f42443h;

    /* renamed from: n */
    public AnimatorSet f42444n;

    /* renamed from: r */
    public String f42445r;

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.f24126t8));
        hashSet.add(Integer.valueOf(gkb.f23065A8));
        hashSet.add(Integer.valueOf(gkb.f24174v8));
        hashSet.add(Integer.valueOf(gkb.f24102s8));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        this.actionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.actionBar.setAllowOverlayTitle(true);
        this.actionBar.setTitle(s76.m24195M0(2131751090, null));
        this.actionBar.setActionBarMenuOnItemClick(new wk2(this, (byte) 29));
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        elb.m6707h(gkb.f23670a7, null, frameLayout);
        this.fragmentView.setOnTouchListener(new ww1((byte) 12));
        LinearLayout linearLayout = new LinearLayout(context);
        this.f42442f = linearLayout;
        linearLayout.setOrientation(1);
        this.f42442f.setWeightSum(100.0f);
        frameLayout.addView(this.f42442f, ame.m1236c(-1.0f, -1));
        FrameLayout frameLayout2 = new FrameLayout(context);
        frameLayout2.setPadding(AbstractC1097nl.m16645M(20.0f), AbstractC1097nl.m16645M(20.0f), AbstractC1097nl.m16645M(20.0f), AbstractC1097nl.m16645M(20.0f));
        this.f42442f.addView(frameLayout2, ame.m1245l(50.0f, -1, -1));
        ImageView imageView = new ImageView(context);
        imageView.setScaleType(ImageView.ScaleType.FIT_XY);
        frameLayout2.addView(imageView, ame.m1236c(-1.0f, -1));
        C0389hd c0389hd = new C0389hd((byte) 27, context, this);
        this.f42440d = c0389hd;
        elb.m6707h(gkb.f23741d6, null, c0389hd);
        this.f42442f.addView(this.f42440d, ame.m1245l(50.0f, -1, -1));
        LinearLayout linearLayout2 = new LinearLayout(context);
        this.f42441e = linearLayout2;
        linearLayout2.setOrientation(1);
        this.f42441e.setPadding(AbstractC1097nl.m16645M(10.0f), 0, AbstractC1097nl.m16645M(10.0f), 0);
        this.f42440d.addView(this.f42441e, ame.m1238e(-2, -2, 17));
        TextView textView = new TextView(context);
        this.f42438b = textView;
        int i = gkb.f23087B6;
        elb.m6694W(textView, i, null);
        this.f42438b.setGravity(17);
        this.f42438b.setTypeface(Typeface.MONOSPACE);
        this.f42438b.setTextSize(1, 16.0f);
        this.f42441e.addView(this.f42438b, ame.m1251r(-2, -2, 1));
        TextView textView2 = new TextView(context);
        this.f42437a = textView2;
        elb.m6694W(textView2, i, null);
        elb.m6677F(this.f42437a, gkb.f23278J6, null);
        this.f42437a.setTextSize(1, 16.0f);
        this.f42437a.setLinksClickable(true);
        this.f42437a.setClickable(true);
        this.f42437a.setGravity(17);
        this.f42437a.setMovementMethod(new C0949jl((byte) 2));
        this.f42441e.addView(this.f42437a, ame.m1238e(-2, -2, 1));
        TextView textView3 = new TextView(context);
        this.f42439c = textView3;
        elb.m6694W(textView3, i, null);
        this.f42439c.setGravity(17);
        this.f42439c.setTextSize(1, 32.0f);
        this.f42440d.addView(this.f42439c, ame.m1236c(-2.0f, -2));
        TLRPC.EncryptedChat m5288a1 = d97.m5125s1(this.currentAccount).m5288a1(Integer.valueOf(this.f42443h));
        if (m5288a1 != null) {
            ni5 ni5Var = new ni5();
            imageView.setImageDrawable(ni5Var);
            byte[] bArr = m5288a1.key_hash;
            ni5Var.f45810a = bArr;
            if (bArr == null) {
                byte[] bArr2 = new byte[16];
                System.arraycopy(Utilities.m18159n(m5288a1.auth_key), 0, bArr2, 0, 16);
                ni5Var.f45810a = bArr2;
                m5288a1.key_hash = bArr2;
            }
            ni5Var.invalidateSelf();
            TLRPC.User m5272X1 = d97.m5125s1(this.currentAccount).m5272X1(Long.valueOf(m5288a1.user_id));
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            StringBuilder sb = new StringBuilder();
            byte[] bArr3 = m5288a1.key_hash;
            if (bArr3.length > 16) {
                String m18151f = Utilities.m18151f(bArr3);
                for (int i2 = 0; i2 < 32; i2++) {
                    if (i2 != 0) {
                        if (i2 % 8 == 0) {
                            spannableStringBuilder.append('\n');
                        } else if (i2 % 4 == 0) {
                            spannableStringBuilder.append(' ');
                        }
                    }
                    int i3 = i2 << 1;
                    spannableStringBuilder.append((CharSequence) m18151f.substring(i3, i3 + 2));
                    spannableStringBuilder.append(' ');
                }
                spannableStringBuilder.append((CharSequence) "\n");
                for (int i4 = 0; i4 < 5; i4++) {
                    byte[] bArr4 = m5288a1.key_hash;
                    int i5 = i4 << 2;
                    int i6 = ((bArr4[i5 + 16] & Byte.MAX_VALUE) << 24) | ((bArr4[i5 + 17] & 255) << 16) | ((bArr4[i5 + 18] & 255) << 8) | (bArr4[i5 + 19] & 255);
                    if (i4 != 0) {
                        sb.append(" ");
                    }
                    sb.append(rs3.f64339c[i6 % zk7.f90524D5]);
                }
                this.f42445r = sb.toString();
            }
            this.f42438b.setText(spannableStringBuilder.toString());
            spannableStringBuilder.clear();
            String str = m5272X1.first_name;
            spannableStringBuilder.append((CharSequence) AbstractC1097nl.m16688U2(s76.m24215a0("EncryptionKeyDescription", null, 2131751089, str, str)));
            int indexOf = spannableStringBuilder.toString().indexOf("telegram.org");
            if (indexOf != -1) {
                spannableStringBuilder.setSpan(new m4c(s76.m24195M0(2131751088, null), null), indexOf, indexOf + 12, 33);
            }
            this.f42437a.setText(spannableStringBuilder);
        }
        AnimatorSet animatorSet = this.f42444n;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.f42444n = null;
        }
        this.f42439c.setAlpha(0.0f);
        this.f42438b.setAlpha(1.0f);
        this.f42439c.setScaleX(0.0f);
        this.f42439c.setScaleY(0.0f);
        this.f42438b.setScaleX(1.0f);
        this.f42438b.setScaleY(1.0f);
        this.f42439c.setTag(Integer.valueOf(gkb.f23168Ef));
        return this.fragmentView;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        TextView textView;
        if (i != zk7.f90763n4 || (textView = this.f42439c) == null) {
            return;
        }
        textView.invalidate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final ArrayList getThemeDescriptions() {
        return new ArrayList();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        this.fragmentView.getViewTreeObserver().addOnPreDrawListener(new ViewTreeObserverOnPreDrawListenerC0276eb(this, (byte) 5));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        this.f42443h = getArguments().getInt("chat_id");
        zk7.m32463e().m32467b(this, zk7.f90763n4);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        zk7.m32463e().m32476n(this, zk7.f90763n4);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onResume() {
        super.onResume();
        this.fragmentView.getViewTreeObserver().addOnPreDrawListener(new ViewTreeObserverOnPreDrawListenerC0276eb(this, (byte) 5));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        String str;
        if (!z || z2 || (str = this.f42445r) == null) {
            return;
        }
        TextView textView = this.f42439c;
        textView.setText(xq3.m30930m(str, textView.getPaint().getFontMetricsInt(), false, null, 0));
    }
}
