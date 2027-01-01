package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Point;
import android.text.Editable;
import android.text.Spannable;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class hh8 extends AbstractC1224e implements tm7, uja {

    /* renamed from: A0 */
    public int f27016A0;

    /* renamed from: B0 */
    public int f27017B0;

    /* renamed from: C0 */
    public final mm6 f27018C0;

    /* renamed from: D0 */
    public TLRPC.MessageMedia f27019D0;

    /* renamed from: E0 */
    public boolean f27020E0;

    /* renamed from: F0 */
    public boolean f27021F0;

    /* renamed from: H */
    public int f27022H;

    /* renamed from: I */
    public CharSequence f27023I;

    /* renamed from: J */
    public Editable f27024J;

    /* renamed from: K */
    public boolean f27025K;

    /* renamed from: L */
    public boolean f27026L;

    /* renamed from: M */
    public boolean f27027M;

    /* renamed from: N */
    public boolean f27028N;

    /* renamed from: O */
    public boolean f27029O;

    /* renamed from: P */
    public boolean f27030P;

    /* renamed from: Q */
    public boolean f27031Q;

    /* renamed from: R */
    public final byte f27032R;

    /* renamed from: S */
    public int f27033S;

    /* renamed from: T */
    public boolean f27034T;

    /* renamed from: U */
    public vbb f27035U;

    /* renamed from: V */
    public bz3 f27036V;

    /* renamed from: W */
    public iw5 f27037W;

    /* renamed from: X */
    public boolean f27038X;

    /* renamed from: Y */
    public boolean f27039Y;

    /* renamed from: Z */
    public int f27040Z;

    /* renamed from: a */
    public C1412p7 f27041a;

    /* renamed from: a0 */
    public int f27042a0;

    /* renamed from: b */
    public fh8 f27043b;

    /* renamed from: b0 */
    public int f27044b0;

    /* renamed from: c */
    public n8e f27045c;

    /* renamed from: c0 */
    public boolean f27046c0;

    /* renamed from: d */
    public l36 f27047d;

    /* renamed from: d0 */
    public int f27048d0;

    /* renamed from: e */
    public xv0 f27049e;

    /* renamed from: e0 */
    public boolean f27050e0;

    /* renamed from: f */
    public final pr1 f27051f;

    /* renamed from: f0 */
    public kh8 f27052f0;

    /* renamed from: g0 */
    public final boolean f27053g0;

    /* renamed from: h */
    public if5 f27054h;

    /* renamed from: h0 */
    public final boolean f27055h0;

    /* renamed from: i0 */
    public gh8 f27056i0;

    /* renamed from: j0 */
    public boolean f27057j0;

    /* renamed from: k0 */
    public int f27058k0;

    /* renamed from: l0 */
    public int f27059l0;

    /* renamed from: m0 */
    public int f27060m0;

    /* renamed from: n */
    public final int f27061n;

    /* renamed from: n0 */
    public int f27062n0;

    /* renamed from: o0 */
    public int f27063o0;

    /* renamed from: p0 */
    public int f27064p0;

    /* renamed from: q0 */
    public int f27065q0;

    /* renamed from: r */
    public int[] f27066r;

    /* renamed from: r0 */
    public int f27067r0;

    /* renamed from: s */
    public int f27068s;

    /* renamed from: s0 */
    public int f27069s0;

    /* renamed from: t0 */
    public int f27070t0;

    /* renamed from: u0 */
    public int f27071u0;

    /* renamed from: v0 */
    public int f27072v0;

    /* renamed from: w */
    public final CharSequence[] f27073w;

    /* renamed from: w0 */
    public int f27074w0;

    /* renamed from: x */
    public final boolean[] f27075x;

    /* renamed from: x0 */
    public int f27076x0;

    /* renamed from: y */
    public int f27077y;

    /* renamed from: y0 */
    public int f27078y0;

    /* renamed from: z0 */
    public int f27079z0;

    public hh8(pr1 pr1Var) {
        super(null);
        this.f27022H = 1;
        this.f27025K = true;
        this.f27026L = false;
        this.f27028N = true;
        this.f27033S = AbstractC0361gm.m8796M(3.0f);
        this.f27058k0 = -1;
        this.f27018C0 = new mm6(this, (byte) 13);
        this.f27055h0 = true;
        int m28055f = getMessagesController().f65581r4.f38582P3.m28055f();
        this.f27061n = m28055f;
        this.f27073w = new CharSequence[m28055f];
        this.f27075x = new boolean[m28055f];
        this.f27051f = pr1Var;
        this.f27053g0 = sue.m27337h(C0381h5.m10088a(this.currentAccount).f25818a).m27352p();
        this.f27030P = false;
        this.f27032R = (byte) 2;
    }

    /* renamed from: A0 */
    public final void m10675A0(TLRPC.MessageMedia messageMedia, boolean z, int i) {
        int i2;
        hhc hhcVar;
        this.f27019D0 = messageMedia;
        this.f27027M = z;
        if (messageMedia instanceof TLRPC.TL_messageMediaToDo) {
            TLRPC.TL_messageMediaToDo tL_messageMediaToDo = (TLRPC.TL_messageMediaToDo) messageMedia;
            TextPaint textPaint = new TextPaint(1);
            textPaint.setTextSize(AbstractC0361gm.m8796M(16.0f));
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(tL_messageMediaToDo.todo.title.text);
            this.f27023I = spannableStringBuilder;
            CharSequence m28181m = ts3.m28181m(spannableStringBuilder, textPaint.getFontMetricsInt(), false, null, 0);
            this.f27023I = m28181m;
            Spannable m9662P5 = h27.m9662P5(m28181m, tL_messageMediaToDo.todo.title.entities, textPaint.getFontMetricsInt(), false);
            this.f27023I = m9662P5;
            h27.m9693b(m9662P5, tL_messageMediaToDo.todo.title.entities, false, false, false, false, 0);
            int size = tL_messageMediaToDo.todo.list.size();
            this.f27022H = size;
            this.f27077y = size;
            this.f27068s = 0;
            this.f27066r = new int[size];
            int i3 = 0;
            while (true) {
                i2 = this.f27022H;
                hhcVar = tL_messageMediaToDo.todo;
                if (i3 >= i2) {
                    break;
                }
                TLRPC.TL_textWithEntities tL_textWithEntities = hhcVar.list.get(i3).title;
                SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(tL_textWithEntities.text);
                CharSequence[] charSequenceArr = this.f27073w;
                charSequenceArr[i3] = spannableStringBuilder2;
                CharSequence m28181m2 = ts3.m28181m(spannableStringBuilder2, textPaint.getFontMetricsInt(), false, null, 0);
                charSequenceArr[i3] = m28181m2;
                Spannable m9662P52 = h27.m9662P5(m28181m2, tL_textWithEntities.entities, textPaint.getFontMetricsInt(), false);
                charSequenceArr[i3] = m9662P52;
                h27.m9693b(m9662P52, tL_textWithEntities.entities, false, false, false, false, 0);
                this.f27066r[i3] = tL_messageMediaToDo.todo.list.get(i3).f22532id;
                this.f27068s = Math.max(this.f27068s, this.f27066r[i3]);
                i3++;
            }
            this.f27028N = hhcVar.others_can_complete;
            this.f27026L = hhcVar.others_can_append;
            if (this.f27027M) {
                this.f27022H = i2 + 1;
                m10678D0();
                this.f27057j0 = true;
                this.f27058k0 = this.f27067r0 + (i < 0 ? this.f27022H - 1 : i);
            }
        }
    }

    /* renamed from: B0 */
    public final void m10676B0(int i, View view) {
        int length;
        int i2;
        if (view instanceof kh8) {
            kh8 kh8Var = (kh8) view;
            int i3 = this.f27060m0;
            boolean z = this.f27055h0;
            if (i == i3) {
                i2 = z ? getMessagesController().f65581r4.f38626Y2.m28055f() : xm7.f86684d4;
                CharSequence charSequence = this.f27023I;
                length = i2 - (charSequence != null ? charSequence.length() : 0);
            } else if (i == this.f27062n0) {
                Editable editable = this.f27024J;
                int length2 = editable != null ? editable.length() : 0;
                i2 = xm7.f86676c3;
                length = 200 - length2;
            } else {
                int i4 = this.f27067r0;
                if (i < i4 || i >= this.f27022H + i4) {
                    return;
                }
                int i5 = i - i4;
                int m28055f = z ? getMessagesController().f65581r4.f38630Z2.m28055f() : 100;
                CharSequence charSequence2 = this.f27073w[i5];
                length = m28055f - (charSequence2 != null ? charSequence2.length() : 0);
                i2 = m28055f;
            }
            float f = i2;
            if (length > f - (0.7f * f)) {
                kh8Var.setText2("");
                return;
            }
            kh8Var.setText2(String.format("%d", Integer.valueOf(length)));
            dja textView2 = kh8Var.getTextView2();
            int i6 = length < 0 ? w7e.f81753j7 : w7e.f82016u6;
            z8e.m33886V(textView2, i6, null);
            textView2.setTag(Integer.valueOf(i6));
        }
    }

    /* renamed from: C0 */
    public final void m10677C0(int i) {
        kh8 kh8Var;
        if (this.f27053g0) {
            byte b = 0;
            byte b2 = 1;
            if (i != 1) {
                ew1 emojiButton = this.f27052f0.getEmojiButton();
                if (emojiButton != null) {
                    emojiButton.m6541j(cw1.f10032e, true);
                }
                bz3 bz3Var = this.f27036V;
                if (bz3Var != null) {
                    this.f27034T = false;
                    this.f27021F0 = false;
                    if (AbstractC0361gm.f23025D || AbstractC0361gm.f23026E) {
                        bz3Var.setVisibility(8);
                    }
                }
                if (i == 0) {
                    this.f27040Z = 0;
                }
                this.f27037W.m12152a();
                this.f27049e.requestLayout();
                return;
            }
            bz3 bz3Var2 = this.f27036V;
            boolean z = bz3Var2 != null && bz3Var2.getVisibility() == 0;
            bz3 bz3Var3 = this.f27036V;
            if (bz3Var3 != null && bz3Var3.f6988g1 != sue.f70479w0) {
                this.f27049e.removeView(bz3Var3);
                bz3Var3 = null;
                this.f27036V = null;
            }
            if (bz3Var3 == null) {
                bz3 bz3Var4 = new bz3(null, true, false, false, getParentActivity(), true, null, null, true, this.resourceProvider, false, false);
                this.f27036V = bz3Var4;
                bz3Var4.f7053z2 = false;
                bz3Var4.f6959Y0 = false;
                bz3Var4.setVisibility(8);
                if (AbstractC0361gm.m8833T1()) {
                    this.f27036V.setForseMultiwindowLayout(true);
                }
                this.f27036V.setDelegate(new bh8(this));
                this.f27049e.addView(this.f27036V);
            }
            this.f27036V.setVisibility(0);
            this.f27034T = true;
            bz3 bz3Var5 = this.f27036V;
            if (this.f27042a0 <= 0) {
                if (AbstractC0361gm.m8833T1()) {
                    this.f27042a0 = AbstractC0361gm.m8796M(150.0f);
                } else {
                    this.f27042a0 = ra7.m25521f1().getInt("kbd_height", AbstractC0361gm.m8796M(200.0f));
                }
            }
            int i2 = this.f27044b0;
            if (i2 <= 0) {
                if (AbstractC0361gm.m8833T1()) {
                    i2 = AbstractC0361gm.m8796M(150.0f);
                    this.f27044b0 = i2;
                } else {
                    i2 = ra7.m25521f1().getInt("kbd_height_land3", AbstractC0361gm.m8796M(200.0f));
                    this.f27044b0 = i2;
                }
            }
            Point point = AbstractC0361gm.f23080q;
            if (point.x <= point.y) {
                i2 = this.f27042a0;
            }
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) bz3Var5.getLayoutParams();
            layoutParams.height = i2;
            bz3Var5.setLayoutParams(layoutParams);
            if (!AbstractC0361gm.f23026E && !AbstractC0361gm.m8833T1() && (kh8Var = this.f27052f0) != null) {
                AbstractC0361gm.m8987x1(kh8Var.getEditField());
            }
            this.f27040Z = i2;
            this.f27037W.m12152a();
            this.f27049e.requestLayout();
            ew1 emojiButton2 = this.f27052f0.getEmojiButton();
            if (emojiButton2 != null) {
                emojiButton2.m6541j(cw1.f10031d, true);
            }
            if (z || this.f27046c0) {
                return;
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f27040Z, 0.0f);
            ofFloat.addUpdateListener(new yg8(this, b));
            ofFloat.addListener(new ah8(this, b2));
            ofFloat.setDuration(250L);
            ofFloat.setInterpolator(AbstractC0276eb.f14812w);
            ofFloat.start();
        }
    }

    /* renamed from: D0 */
    public final void m10678D0() {
        this.f27059l0 = -1;
        this.f27060m0 = -1;
        this.f27064p0 = -1;
        this.f27065q0 = -1;
        this.f27062n0 = -1;
        this.f27063o0 = -1;
        this.f27067r0 = -1;
        this.f27069s0 = -1;
        this.f27072v0 = -1;
        this.f27074w0 = -1;
        this.f27078y0 = -1;
        this.f27079z0 = -1;
        this.f27076x0 = -1;
        this.f27016A0 = -1;
        this.f27071u0 = -1;
        int i = 0;
        this.f27017B0 = 0;
        boolean z = this.f27055h0;
        if (!z || !this.f27027M) {
            this.f27059l0 = 0;
            this.f27060m0 = 1;
            this.f27064p0 = 2;
            this.f27017B0 = 4;
            this.f27065q0 = 3;
            i = 4;
        }
        int i2 = this.f27022H;
        if (i2 != 0) {
            this.f27067r0 = i;
            i += i2;
            this.f27017B0 = i;
        }
        if (i2 != this.f27073w.length) {
            int i3 = i + 1;
            this.f27017B0 = i3;
            this.f27069s0 = i;
            i = i3;
        }
        int i4 = i + 1;
        this.f27017B0 = i4;
        this.f27070t0 = i;
        if (z && this.f27027M) {
            return;
        }
        int i5 = i + 2;
        this.f27017B0 = i5;
        this.f27071u0 = i4;
        if (z) {
            int i6 = i + 3;
            this.f27017B0 = i6;
            this.f27079z0 = i5;
            if (this.f27028N) {
                this.f27017B0 = i + 4;
                this.f27078y0 = i6;
                return;
            }
            return;
        }
        kjb kjbVar = this.f27051f.f60540e;
        if (!ia2.m11619T(kjbVar) || kjbVar.megagroup) {
            int i7 = this.f27017B0;
            this.f27017B0 = i7 + 1;
            this.f27072v0 = i7;
        }
        byte b = this.f27032R;
        if (b != 1) {
            int i8 = this.f27017B0;
            this.f27017B0 = i8 + 1;
            this.f27074w0 = i8;
        }
        if (b == 0) {
            int i9 = this.f27017B0;
            this.f27017B0 = i9 + 1;
            this.f27076x0 = i9;
        }
        int i10 = this.f27017B0;
        int i11 = i10 + 1;
        this.f27017B0 = i11;
        this.f27016A0 = i10;
        if (this.f27030P) {
            this.f27062n0 = i11;
            this.f27017B0 = i10 + 3;
            this.f27063o0 = i10 + 2;
        }
    }

    @Override // p000.uja
    /* renamed from: R */
    public final void mo7697R(int i, boolean z) {
        boolean z2;
        boolean z3;
        if (this.f27053g0) {
            if (i > AbstractC0361gm.m8796M(50.0f) && this.f27046c0 && !AbstractC0361gm.f23026E && !AbstractC0361gm.m8833T1()) {
                if (z) {
                    this.f27044b0 = i;
                    ra7.m25521f1().edit().putInt("kbd_height_land3", this.f27044b0).commit();
                } else {
                    this.f27042a0 = i;
                    ra7.m25521f1().edit().putInt("kbd_height", this.f27042a0).commit();
                }
            }
            if (this.f27034T) {
                int i2 = z ? this.f27044b0 : this.f27042a0;
                if (this.f27021F0) {
                    i2 += AbstractC0361gm.m8796M(120.0f);
                }
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f27036V.getLayoutParams();
                int i3 = layoutParams.width;
                int i4 = AbstractC0361gm.f23080q.x;
                if (i3 != i4 || layoutParams.height != i2 || this.f27020E0 != this.f27021F0) {
                    layoutParams.width = i4;
                    layoutParams.height = i2;
                    this.f27036V.setLayoutParams(layoutParams);
                    this.f27040Z = layoutParams.height;
                    this.f27037W.m12152a();
                    this.f27049e.requestLayout();
                    boolean z4 = this.f27020E0;
                    if (z4 != this.f27021F0) {
                        m10680q0(z4 ? -AbstractC0361gm.m8796M(120.0f) : AbstractC0361gm.m8796M(120.0f));
                    }
                    this.f27020E0 = this.f27021F0;
                }
            }
            if (this.f27048d0 == i && this.f27050e0 == z) {
                return;
            }
            this.f27048d0 = i;
            this.f27050e0 = z;
            boolean z5 = this.f27046c0;
            kh8 kh8Var = this.f27052f0;
            if (kh8Var != null) {
                z2 = kh8Var.getEditField().isFocused() && this.f27037W.m12154c() && i > 0;
                this.f27046c0 = z2;
            } else {
                this.f27046c0 = false;
                z2 = false;
            }
            if (z2 && this.f27034T) {
                m10677C0(0);
            }
            if (this.f27040Z != 0 && !(z3 = this.f27046c0) && z3 != z5 && !this.f27034T) {
                this.f27040Z = 0;
                this.f27037W.m12152a();
                this.f27049e.requestLayout();
            }
            if (this.f27046c0 && this.f27038X) {
                this.f27038X = false;
                AbstractC0361gm.m8955r(this.f27018C0);
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(w7e.f81468X6));
        hashSet.add(Integer.valueOf(w7e.f81585c6));
        hashSet.add(Integer.valueOf(w7e.f81992t6));
        hashSet.add(Integer.valueOf(w7e.f81043Ei));
        hashSet.add(Integer.valueOf(w7e.f80961B6));
        hashSet.add(Integer.valueOf(w7e.f82016u6));
        hashSet.add(Integer.valueOf(w7e.f81054F6));
        hashSet.add(Integer.valueOf(w7e.f81850n8));
        hashSet.add(Integer.valueOf(w7e.f82018u8));
        hashSet.add(Integer.valueOf(w7e.f81898p8));
        hashSet.add(Integer.valueOf(w7e.f81826m8));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        String upperCase;
        z8e.m33900h(w7e.f81467X5, getResourceProvider(), this.actionBar);
        C1220a c1220a = this.actionBar;
        int i = w7e.f80937A6;
        z8e.m33904l(c1220a, 1, i, getResourceProvider());
        z8e.m33893b(this.actionBar, i, getResourceProvider(), true);
        z8e.m33904l(this.actionBar, 3, w7e.f81994t8, getResourceProvider());
        byte b = 5;
        z8e.m33904l(this.actionBar, 5, i, getResourceProvider());
        this.actionBar.setBackButtonImage(R.drawable.ic_ab_back);
        s7e s7eVar = null;
        boolean z = this.f27055h0;
        if (z) {
            this.actionBar.setTitle(x96.m31732M0(this.f27027M ? 2131743486 : 2131743454, null));
        } else {
            C1220a c1220a2 = this.actionBar;
            if (this.f27032R == 1) {
                c1220a2.setTitle(x96.m31732M0(2131747898, null));
            } else {
                c1220a2.setTitle(x96.m31732M0(2131747899, null));
            }
        }
        rj5 rj5Var = this.parentLayout;
        if (rj5Var != null && ((ActionBarLayout) rj5Var).f52206W0) {
            this.actionBar.setOccupyStatusBar(false);
        }
        this.actionBar.setAllowOverlayTitle(true);
        this.actionBar.setActionBarMenuOnItemClick(new zg8(this));
        C1411p6 m19768y = this.actionBar.m19768y();
        if (z) {
            upperCase = x96.m31732M0(this.f27027M ? 2131743487 : 2131743455, null);
        } else {
            upperCase = x96.m31732M0(2131751676, null).toUpperCase();
        }
        this.f27041a = m19768y.m22441d(1, upperCase);
        this.f27043b = new fh8(this, context);
        xv0 xv0Var = new xv0(this, context, (byte) 4);
        this.f27049e = xv0Var;
        xv0Var.setDelegate(this);
        xv0 xv0Var2 = this.f27049e;
        this.fragmentView = xv0Var2;
        z8e.m33900h(w7e.f81399U6, null, xv0Var2);
        FrameLayout frameLayout = (FrameLayout) this.fragmentView;
        this.f27045c = new n8e(context, s7eVar, (byte) 10);
        g83 g83Var = new g83();
        g83Var.f5481m = false;
        g83Var.f20609C = false;
        g83Var.m31607o(b03.f3708h);
        g83Var.m31606n(350L);
        this.f27045c.setItemAnimator(g83Var);
        this.f27045c.setVerticalScrollBarEnabled(false);
        ((g83) this.f27045c.getItemAnimator()).f20609C = false;
        l36 l36Var = new l36(1, false);
        this.f27047d = l36Var;
        this.f27045c.setLayoutManager(l36Var);
        new nt5(new q30(this, b)).m17942h(this.f27045c);
        frameLayout.addView(this.f27045c, zch.m33989e(-1, -1, 51));
        this.f27045c.setAdapter(this.f27043b);
        this.f27045c.setOnItemClickListener(new be4(this, (byte) 22));
        this.f27045c.setOnScrollListener(new b47(this, (byte) 6));
        if5 if5Var = new if5(context, 4);
        this.f27054h = if5Var;
        if5Var.setText(x96.m31732M0(2131746719, null));
        this.f27054h.setAlpha(0.0f);
        this.f27054h.setVisibility(4);
        frameLayout.addView(this.f27054h, zch.m33988d(-2, -2.0f, 51, 19.0f, 0.0f, 19.0f, 0.0f));
        if (this.f27053g0) {
            xm7.m32091e().m32095b(this, xm7.f86773r4);
            vbb vbbVar = new vbb(context, this.currentAccount, null, this.resourceProvider);
            this.f27035U = vbbVar;
            vbbVar.f78392H = true;
            vbbVar.f78393I = true;
            vbbVar.setHorizontalPadding(AbstractC0361gm.m8796M(24.0f));
            frameLayout.addView(this.f27035U, zch.m33989e(-2, xm7.f86751o2, 51));
        }
        this.f27037W = new iw5(this.f27049e, false, null);
        m10682s0();
        return this.fragmentView;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86773r4) {
            bz3 bz3Var = this.f27036V;
            if (bz3Var != null) {
                bz3Var.f6942T.mo12228n1();
            }
            kh8 kh8Var = this.f27052f0;
            if (kh8Var != null) {
                int currentTextColor = kh8Var.getEditField().getCurrentTextColor();
                this.f27052f0.getEditField().setTextColor(-1);
                this.f27052f0.getEditField().setTextColor(currentTextColor);
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean hideKeyboardOnShow() {
        return this.f27058k0 < 0;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isLightStatusBar() {
        if (getLastStoryViewer() == null || getLastStoryViewer().f36624K0) {
            int m30898v0 = w7e.m30898v0(null, w7e.f81467X5, false);
            if (this.actionBar.m19737E()) {
                m30898v0 = w7e.m30898v0(null, w7e.f81922q8, false);
            }
            if (jk2.m13436h(m30898v0) > 0.699999988079071d) {
                return true;
            }
        }
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onBackPressed(boolean z) {
        if (!this.f27034T) {
            return m10681r0(z);
        }
        if (!z) {
            return false;
        }
        m10684u0(true);
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onBecomeFullyVisible() {
        View view;
        super.onBecomeFullyVisible();
        if (!this.f27057j0 || this.f27058k0 < 0) {
            return;
        }
        int i = 0;
        while (true) {
            if (i >= this.f27045c.getChildCount()) {
                view = null;
                break;
            }
            view = this.f27045c.getChildAt(i);
            this.f27045c.getClass();
            if (RecyclerView.m1267U(view) == this.f27058k0) {
                break;
            } else {
                i++;
            }
        }
        if (view instanceof kh8) {
            AbstractC0361gm.m8914i3(new RunnableC0964k(((kh8) view).getTextView(), (byte) 5), 300L);
            this.f27058k0 = -1;
        }
        this.f27057j0 = false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        super.onFragmentCreate();
        m10678D0();
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        this.f27039Y = true;
        if (this.f27053g0) {
            xm7.m32091e().m32104n(this, xm7.f86773r4);
            bz3 bz3Var = this.f27036V;
            if (bz3Var != null) {
                this.f27049e.removeView(bz3Var);
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onPause() {
        super.onPause();
        if (this.f27053g0) {
            m10684u0(false);
            vbb vbbVar = this.f27035U;
            if (vbbVar != null) {
                vbbVar.m30017f();
            }
            kh8 kh8Var = this.f27052f0;
            if (kh8Var != null) {
                kh8Var.setEmojiButtonVisibility(false);
                this.f27052f0.getTextView().clearFocus();
                AbstractC0361gm.m8987x1(this.f27052f0.getEditField());
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onResume() {
        super.onResume();
        fh8 fh8Var = this.f27043b;
        if (fh8Var != null) {
            fh8Var.mo801f();
        }
        AbstractC0361gm.m8870a3(getParentActivity(), this.classGuid);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onThemeColorsChanged() {
        int i;
        m00 m00Var;
        super.onThemeColorsChanged();
        try {
            n8e n8eVar = this.f27045c;
            if (n8eVar != null) {
                for (int i2 = 0; i2 < n8eVar.getChildCount(); i2++) {
                    View childAt = n8eVar.getChildAt(i2);
                    o69 m1304W = n8eVar.m1304W(childAt);
                    if (m1304W != null && (((i = m1304W.f49582f) == 4 || i == 5) && (childAt instanceof kh8) && (m00Var = ((kh8) childAt).f37492d) != null)) {
                        m00Var.setTextColor(w7e.m30884q1(m00Var.isEnabled() ? 1.0f : 0.6f, getThemedColor(w7e.f80937A6)));
                    }
                }
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: p0 */
    public final void m10679p0() {
        int i;
        vbb vbbVar = this.f27035U;
        if (vbbVar != null) {
            vbbVar.setDelegate(null);
            this.f27035U.m30017f();
        }
        int i2 = this.f27022H;
        this.f27075x[i2] = false;
        int i3 = i2 + 1;
        this.f27022H = i3;
        if (this.f27066r != null) {
            int[] iArr = new int[i3];
            for (int i4 = 0; i4 < i3; i4++) {
                int[] iArr2 = this.f27066r;
                if (i4 < iArr2.length) {
                    i = iArr2[i4];
                } else {
                    i = this.f27068s + 1;
                    this.f27068s = i;
                }
                iArr[i4] = i;
            }
            this.f27066r = iArr;
        }
        if (this.f27022H == this.f27073w.length) {
            this.f27043b.mo4059s(this.f27069s0);
        }
        this.f27043b.mo4054i(this.f27069s0);
        m10678D0();
        this.f27057j0 = false;
        this.f27058k0 = (this.f27067r0 + this.f27022H) - 1;
        this.f27043b.mo4053g(this.f27070t0);
    }

    /* renamed from: q0 */
    public final void m10680q0(float f) {
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        ofFloat.addUpdateListener(new tj1(this, f, (byte) 7));
        ofFloat.addListener(new ah8(this, (byte) 0));
        ofFloat.setDuration(250L);
        ofFloat.setInterpolator(AbstractC0276eb.f14812w);
        ofFloat.start();
    }

    /* renamed from: r0 */
    public final boolean m10681r0(boolean z) {
        TLRPC.MessageMedia messageMedia = this.f27019D0;
        boolean z2 = messageMedia instanceof TLRPC.TL_messageMediaToDo;
        CharSequence[] charSequenceArr = this.f27073w;
        boolean z3 = false;
        if (z2) {
            hhc hhcVar = ((TLRPC.TL_messageMediaToDo) messageMedia).todo;
            int i = 0;
            for (int i2 = 0; i2 < Math.min(this.f27022H, charSequenceArr.length); i2++) {
                if (!TextUtils.isEmpty(charSequenceArr[i2])) {
                    i++;
                }
            }
            boolean z4 = (this.f27027M || TextUtils.equals(hhcVar.title.text, g42.m7692n0(this.f27023I))) && i == hhcVar.list.size();
            if (z4) {
                for (int i3 = 0; i3 < i; i3++) {
                    if (!TextUtils.equals(charSequenceArr[i3].toString(), hhcVar.list.get(i3).title.text)) {
                        break;
                    }
                }
            }
            z3 = z4;
        } else {
            boolean isEmpty = TextUtils.isEmpty(g42.m7692n0(this.f27023I));
            if (isEmpty) {
                for (int i4 = 0; i4 < this.f27022H && (isEmpty = TextUtils.isEmpty(g42.m7692n0(charSequenceArr[i4]))); i4++) {
                }
            }
            z3 = isEmpty;
        }
        if (z && !z3) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
            boolean z5 = this.f27055h0;
            String m31732M0 = x96.m31732M0(z5 ? 2131752510 : 2131752516, null);
            DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
            dialogC1643ve.f78612V = m31732M0;
            dialogC1643ve.f78616X = x96.m31732M0(z5 ? 2131752511 : 2131752517, null);
            alertDialog$Builder.m19728j(x96.m31732M0(2131747145, null), new py7((Object) this, (byte) 10));
            alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
            showDialog(dialogC1643ve);
        }
        return z3;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00b5  */
    /* renamed from: s0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m10682s0() {
        int i;
        int i2;
        int i3;
        boolean z;
        boolean z2 = this.f27030P;
        CharSequence[] charSequenceArr = this.f27073w;
        if (z2) {
            int i4 = 0;
            i = 0;
            while (true) {
                boolean[] zArr = this.f27075x;
                if (i4 >= zArr.length) {
                    break;
                }
                if (!TextUtils.isEmpty(g42.m7692n0(charSequenceArr[i4])) && zArr[i4]) {
                    i++;
                }
                i4++;
            }
        } else {
            i = 0;
        }
        boolean z3 = this.f27055h0;
        if (z3) {
            i2 = getMessagesController().f65581r4.f38626Y2.m28055f();
            i3 = getMessagesController().f65581r4.f38630Z2.m28055f();
        } else {
            i2 = xm7.f86684d4;
            i3 = 100;
        }
        if ((TextUtils.isEmpty(g42.m7692n0(this.f27024J)) || this.f27024J.length() <= 200) && !TextUtils.isEmpty(g42.m7692n0(this.f27023I)) && this.f27023I.length() <= i2) {
            int i5 = 0;
            int i6 = 0;
            while (true) {
                if (i5 >= charSequenceArr.length) {
                    break;
                }
                if (!TextUtils.isEmpty(g42.m7692n0(charSequenceArr[i5]))) {
                    if (charSequenceArr[i5].length() > i3) {
                        i6 = 0;
                        break;
                    }
                    i6++;
                }
                i5++;
            }
            if (i6 >= (z3 ? 1 : 2) && (!this.f27030P || i >= 1)) {
                z = true;
                this.f27041a.setEnabled((this.f27030P && i == 0) || z);
                this.f27041a.setAlpha(z ? 1.0f : 0.5f);
            }
        }
        z = false;
        if (this.f27030P) {
            this.f27041a.setEnabled((this.f27030P && i == 0) || z);
            this.f27041a.setAlpha(z ? 1.0f : 0.5f);
        }
        this.f27041a.setEnabled((this.f27030P && i == 0) || z);
        this.f27041a.setAlpha(z ? 1.0f : 0.5f);
    }

    /* renamed from: t0 */
    public final void m10683t0() {
        if (this.f27021F0) {
            this.f27036V.m3011r(false);
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f27036V.getLayoutParams();
            layoutParams.height -= AbstractC0361gm.m8796M(120.0f);
            this.f27036V.setLayoutParams(layoutParams);
            this.f27040Z = layoutParams.height;
            this.f27020E0 = this.f27021F0;
            this.f27021F0 = false;
            m10680q0(-AbstractC0361gm.m8796M(120.0f));
        }
    }

    /* renamed from: u0 */
    public final void m10684u0(boolean z) {
        if (this.f27053g0) {
            byte b = 1;
            if (this.f27034T) {
                bz3 bz3Var = this.f27036V;
                bz3Var.f6942T.mo1293I0();
                bz3Var.f6914M.scrollTo(0, 0);
                bz3Var.m2975D(1);
                bz3Var.f6946U.mo15194g1(0, 0);
                this.f27036V.m3011r(false);
                if (z) {
                    this.f27036V.m3018y();
                }
                this.f27021F0 = false;
                m10677C0(0);
            }
            if (z) {
                bz3 bz3Var2 = this.f27036V;
                if (bz3Var2 == null || bz3Var2.getVisibility() != 0) {
                    m10685v0();
                    return;
                }
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, this.f27036V.getMeasuredHeight());
                ofFloat.addUpdateListener(new yg8(this, b));
                ofFloat.addListener(new ah8(this, (byte) 2));
                ofFloat.setDuration(250L);
                ofFloat.setInterpolator(AbstractC0276eb.f14812w);
                ofFloat.start();
            }
        }
    }

    /* renamed from: v0 */
    public final void m10685v0() {
        bz3 bz3Var;
        ew1 emojiButton;
        if (!this.f27034T && (bz3Var = this.f27036V) != null && bz3Var.getVisibility() != 8) {
            kh8 kh8Var = this.f27052f0;
            if (kh8Var != null && (emojiButton = kh8Var.getEmojiButton()) != null) {
                emojiButton.m6541j(cw1.f10032e, false);
            }
            this.f27036V.setVisibility(8);
        }
        int i = this.f27040Z;
        this.f27040Z = 0;
        if (i != 0) {
            this.f27037W.m12152a();
        }
    }

    /* renamed from: w0 */
    public final void m10686w0(kh8 kh8Var, boolean z) {
        if (this.f27053g0 && z) {
            if (this.f27052f0 == kh8Var && this.f27034T && this.f27021F0) {
                m10683t0();
                this.f27034T = false;
            }
            kh8 kh8Var2 = this.f27052f0;
            this.f27052f0 = kh8Var;
            kh8Var.setEmojiButtonVisibility(true);
            ew1 emojiButton = kh8Var.getEmojiButton();
            cw1 cw1Var = cw1.f10032e;
            emojiButton.m6541j(cw1Var, false);
            n8e n8eVar = this.f27045c;
            View m1292I = n8eVar.m1292I(kh8Var);
            o69 m1304W = m1292I == null ? null : n8eVar.m1304W(m1292I);
            vbb vbbVar = this.f27035U;
            if (vbbVar != null) {
                vbbVar.m30017f();
                vbb vbbVar2 = this.f27035U;
                if (vbbVar2 != null && m1304W != null) {
                    View view = m1304W.f49577a;
                    if ((view instanceof kh8) && vbbVar2.getDelegate() != view) {
                        this.f27035U.setDelegate((kh8) view);
                    }
                }
            }
            if (kh8Var2 == null || kh8Var2 == kh8Var) {
                return;
            }
            if (this.f27034T) {
                m10683t0();
                m10684u0(false);
                m10688y0();
            }
            kh8Var2.setEmojiButtonVisibility(false);
            kh8Var2.getEmojiButton().m6541j(cw1Var, false);
        }
    }

    /* renamed from: x0 */
    public final void m10687x0(kh8 kh8Var) {
        this.f27052f0 = kh8Var;
        if (!this.f27034T) {
            m10677C0(1);
        } else {
            m10683t0();
            m10688y0();
        }
    }

    /* renamed from: y0 */
    public final void m10688y0() {
        this.f27037W.f31397e = true;
        EditTextBoldCursor editField = this.f27052f0.getEditField();
        editField.requestFocus();
        AbstractC0361gm.m8785J3(editField);
        m10677C0(AbstractC0361gm.f23025D ? 0 : 2);
        if (AbstractC0361gm.f23025D || this.f27046c0 || AbstractC0361gm.f23026E || AbstractC0361gm.m8833T1()) {
            return;
        }
        this.f27038X = true;
        mm6 mm6Var = this.f27018C0;
        AbstractC0361gm.m8955r(mm6Var);
        AbstractC0361gm.m8914i3(mm6Var, 100L);
    }

    /* renamed from: z0 */
    public final void m10689z0(TLRPC.MessageMedia messageMedia, boolean z) {
        m10675A0(messageMedia, z, -1);
    }
}
