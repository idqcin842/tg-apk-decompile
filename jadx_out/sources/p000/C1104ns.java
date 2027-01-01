package p000;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.drawable.BitmapDrawable;
import android.text.Layout;
import android.text.SpannableString;
import android.text.StaticLayout;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Calendar;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import p003j$.time.YearMonth;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: ns */
/* loaded from: classes2.dex */
public final class C1104ns extends s59 {

    /* renamed from: c */
    public final /* synthetic */ byte f47986c;

    /* renamed from: d */
    public final /* synthetic */ Object f47987d;

    public /* synthetic */ C1104ns(Object obj, byte b) {
        this.f47986c = b;
        this.f47987d = obj;
    }

    /* renamed from: D */
    public static int m17929D(g92 g92Var, int i, boolean z) {
        int m14965w;
        ArrayList arrayList;
        CharSequence charSequence;
        float lineBottom;
        f27 f27Var;
        if (g92Var != null) {
            n92 n92Var = g92Var.f20802Hb;
            h27 messageObject = g92Var.getMessageObject();
            if (messageObject != null) {
                if (messageObject.f25418z2 != null) {
                    g92Var.m7987h3(true);
                    cj9 cj9Var = messageObject.f25418z2;
                    ArrayList arrayList2 = cj9Var.f8670n;
                    int size = arrayList2.size() - 1;
                    while (true) {
                        if (size < 0) {
                            break;
                        }
                        int intValue = ((Integer) cj9Var.f8671o.get(size)).intValue();
                        if (i < intValue) {
                            size--;
                        } else {
                            Layout mo2430a = ((i6e) arrayList2.get(size)).mo2430a();
                            if (mo2430a != null) {
                                int lineForOffset = mo2430a.getLineForOffset(Math.min(i - intValue, mo2430a.getText().length()));
                                return ((i6e) arrayList2.get(size)).getY() + g92Var.f21425x0 + (z ? mo2430a.getLineBottom(lineForOffset) : mo2430a.getLineTop(lineForOffset));
                            }
                        }
                    }
                } else if (messageObject.m9914h1() == 0) {
                    if (TextUtils.isEmpty(messageObject.f25415z) || (f27Var = g92Var.f21351s3) == null) {
                        g92Var.m7987h3(true);
                        int i2 = g92Var.f21425x0;
                        CharSequence charSequence2 = messageObject.f25399v;
                        ArrayList arrayList3 = messageObject.f25202C2;
                        m14965w = g92Var.f21442y1 ? kx8.m14965w(10.0f, g92Var.f21059Z1, i2) : i2;
                        arrayList = arrayList3;
                        charSequence = charSequence2;
                    } else {
                        m14965w = (int) g92Var.f21459z3;
                        charSequence = messageObject.f25415z;
                        arrayList = f27Var.f17035f;
                    }
                    if (arrayList != null && charSequence != null) {
                        for (int i3 = 0; i3 < arrayList.size(); i3++) {
                            e27 e27Var = (e27) arrayList.get(i3);
                            StaticLayout staticLayout = e27Var.f14144e;
                            String charSequence3 = staticLayout.getText().toString();
                            int i4 = e27Var.f14147n;
                            if (i > i4) {
                                if (i - i4 > charSequence3.length() - 1) {
                                    lineBottom = m14965w + ((int) (e27Var.m5693r(arrayList, n92Var) + e27Var.f14145f + e27Var.f14150w));
                                } else {
                                    int lineForOffset2 = staticLayout.getLineForOffset(i - e27Var.f14147n);
                                    lineBottom = (z ? staticLayout.getLineBottom(lineForOffset2) : staticLayout.getLineTop(lineForOffset2)) + e27Var.m5693r(arrayList, n92Var) + m14965w + e27Var.f14145f;
                                }
                                return (int) lineBottom;
                            }
                        }
                    }
                }
            }
        }
        return 0;
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        byte b = this.f47986c;
        Object obj = this.f47987d;
        switch (b) {
            case 0:
                return ((C1546ss) obj).f70356i3.size();
            case 1:
                return ((w90) obj).f82204i3.size() + 1;
            case 2:
                return ((z51) obj).f92359O;
            case 3:
            case 4:
                return 1;
            case 5:
                j27 j27Var = ((z27) obj).f92044r;
                if (j27Var == null) {
                    return 0;
                }
                return j27Var.f32885f.size();
            default:
                return ((w38) obj).f80599f.size();
        }
    }

    @Override // p000.s59
    /* renamed from: c */
    public final long mo800c(int i) {
        byte b = this.f47986c;
        Object obj = this.f47987d;
        switch (b) {
            case 1:
                if (i >= ((w90) obj).f82204i3.size()) {
                    return 1L;
                }
                return ((v90) r3.get(i)).f78197a;
            case 2:
                z51 z51Var = (z51) obj;
                return ((z51Var.f92357M - (i / 12)) * 100) + (z51Var.f92358N - (i % 12));
            default:
                return super.mo800c(i);
        }
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        switch (this.f47986c) {
            case 1:
                return i >= ((w90) this.f47987d).f82204i3.size() ? 1 : 0;
            case 5:
                return 0;
            default:
                return super.mo92d(i);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:149:0x035e  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0371  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0376  */
    /* JADX WARN: Type inference failed for: r12v0 */
    /* JADX WARN: Type inference failed for: r12v1, types: [boolean[], s7e, v8e] */
    /* JADX WARN: Type inference failed for: r12v3 */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v12, types: [android.view.View, java.lang.Object, org.telegram.tgnet.TLRPC$PhotoSize] */
    /* JADX WARN: Type inference failed for: r4v13 */
    @Override // p000.s59
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo93t(o69 o69Var, int i) {
        ?? r12;
        int i2;
        boolean z;
        boolean z2;
        int i3;
        SparseArray sparseArray;
        BitmapDrawable bitmapDrawable;
        int i4;
        byte b = this.f47986c;
        ?? r4 = 0;
        Object obj = this.f47987d;
        switch (b) {
            case 0:
                C1508rs c1508rs = (C1508rs) o69Var.f49577a;
                w06 w06Var = (w06) ((C1546ss) obj).f70356i3.get(i);
                int i5 = C1508rs.f67111h;
                C1470qs c1470qs = c1508rs.f67114c;
                int i6 = w06Var.f80394b;
                int i7 = w06Var.f80396d;
                c1470qs.setImageResource(i6);
                TextView textView = c1508rs.f67115d;
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) textView.getLayoutParams();
                if (!w06Var.f80397e || sue.m27339n()) {
                    marginLayoutParams.rightMargin = 0;
                    r12 = 0;
                    textView.setText(x96.m31732M0(i7, null));
                } else {
                    SpannableString spannableString = new SpannableString("d ".concat(x96.m31732M0(i7, null)));
                    kk2 kk2Var = new kk2(R.drawable.msg_mini_premiumlock, 0);
                    kk2Var.f37758n = 1;
                    kk2Var.m14535c(AbstractC0361gm.m8796M(13.0f));
                    spannableString.setSpan(kk2Var, 0, 1, 33);
                    marginLayoutParams.rightMargin = AbstractC0361gm.m8796M(4.0f);
                    textView.setText(spannableString);
                    r12 = 0;
                }
                c1508rs.m26318b(sch.m26876a(w06Var), false);
                int m8796M = AbstractC0361gm.m8796M(18.0f);
                int i8 = w7e.f81585c6;
                z8e.m33881Q(c1470qs, w7e.m30856h0(m8796M, m8796M, m8796M, m8796M, 0, w7e.m30898v0(r12, i8, false), -16777216), r12, z8e.m33876L(i8), r12);
                c1470qs.setForeground(w06Var.f80395c);
                break;
            case 1:
                w90 w90Var = (w90) obj;
                aa0 aa0Var = w90Var.f82209n3;
                ArrayList arrayList = w90Var.f82204i3;
                x90 x90Var = (x90) o69Var.f49577a;
                if (o69Var.f49582f != 0) {
                    x90Var.f85264d = true;
                    i2 = ((AbstractC1224e) aa0Var).currentAccount;
                    boolean z3 = !sue.m27337h(i2).m27352p();
                    if (x90Var.f85271w != z3) {
                        x90Var.f85271w = z3;
                        x90Var.invalidate();
                    }
                    x90Var.f85261a = w90Var.f82208m3;
                    z = w90Var.f82206k3 == 1;
                    if (x90Var.f85263c != z) {
                        x90Var.f85263c = z;
                        x90Var.invalidate();
                        break;
                    }
                } else {
                    x90Var.f85264d = false;
                    v90 v90Var = (v90) arrayList.get(i);
                    if (v90Var.f78198b) {
                        i3 = ((AbstractC1224e) aa0Var).currentAccount;
                        if (!sue.m27337h(i3).m27352p()) {
                            z2 = true;
                            if (x90Var.f85271w != z2) {
                                x90Var.f85271w = z2;
                                x90Var.invalidate();
                            }
                            x90Var.f85261a = v90Var;
                            z = w90Var.f82206k3 == ((v90) arrayList.get(i)).f78197a;
                            if (x90Var.f85263c == z) {
                                x90Var.f85263c = z;
                                x90Var.invalidate();
                                break;
                            }
                        }
                    }
                    z2 = false;
                    if (x90Var.f85271w != z2) {
                    }
                    x90Var.f85261a = v90Var;
                    if (w90Var.f82206k3 == ((v90) arrayList.get(i)).f78197a) {
                    }
                    if (x90Var.f85263c == z) {
                    }
                }
                break;
            case 2:
                w51 w51Var = (w51) o69Var.f49577a;
                z51 z51Var = (z51) obj;
                int i9 = z51Var.f92357M - (i / 12);
                int i10 = z51Var.f92358N - (i % 12);
                if (i10 < 0) {
                    i10 += 12;
                    i9--;
                }
                int i11 = w51Var.f80737b;
                SparseArray sparseArray2 = (SparseArray) z51Var.f92367W.get((i9 * 100) + i10);
                z51 z51Var2 = w51Var.f80748y;
                boolean z4 = (i9 == w51Var.f80737b && i10 == w51Var.f80738c) ? false : true;
                w51Var.f80737b = i9;
                w51Var.f80738c = i10;
                w51Var.f80743n = sparseArray2;
                if (z4 && w51Var.f80744r != null) {
                    for (int i12 = 0; i12 < w51Var.f80744r.size(); i12++) {
                        ((ImageReceiver) w51Var.f80744r.valueAt(i12)).m18883J();
                        ((ImageReceiver) w51Var.f80744r.valueAt(i12)).m18926n0(null);
                    }
                    w51Var.f80744r = null;
                }
                if (sparseArray2 != null) {
                    if (w51Var.f80744r == null) {
                        w51Var.f80744r = new SparseArray();
                    }
                    int i13 = 0;
                    while (i13 < sparseArray2.size()) {
                        int keyAt = sparseArray2.keyAt(i13);
                        if (w51Var.f80744r.get(keyAt, r4) == null && ((x51) sparseArray2.get(keyAt)).f84883g) {
                            ImageReceiver imageReceiver = new ImageReceiver(r4);
                            imageReceiver.m18926n0(w51Var);
                            h27 h27Var = ((x51) sparseArray2.get(keyAt)).f84877a;
                            if (h27Var != null) {
                                boolean m9786D2 = h27Var.m9786D2();
                                if (h27.m9686Y4(h27Var.f25345k)) {
                                    TLRPC.Document m9806I0 = h27Var.m9806I0();
                                    TLRPC.PhotoSize m24569y = q94.m24569y(m9806I0.thumbs, 50, false, r4, false);
                                    sparseArray = sparseArray2;
                                    TLRPC.PhotoSize m24569y2 = q94.m24569y(m9806I0.thumbs, xm7.f86767q5, false, r4, false);
                                    if (m24569y == m24569y2) {
                                        m24569y2 = r4;
                                    }
                                    if (m24569y != null) {
                                        if (h27Var.f25225I1 != null) {
                                            imageReceiver.m18903b0(fm5.m7234c(m24569y2, m9806I0), m9786D2 ? "5_5_b" : "44_44", h27Var.f25225I1, null, h27Var, 0);
                                        } else {
                                            imageReceiver.m18899Z(fm5.m7234c(m24569y2, m9806I0), m9786D2 ? "5_5_b" : "44_44", fm5.m7234c(m24569y, m9806I0), "b", null, h27Var, 0);
                                        }
                                    }
                                } else {
                                    sparseArray = sparseArray2;
                                    TLRPC.MessageMedia messageMedia = h27Var.f25345k.media;
                                    if ((messageMedia instanceof TLRPC.TL_messageMediaPhoto) && messageMedia.photo != null && !h27Var.f25371p0.isEmpty()) {
                                        TLRPC.PhotoSize m24569y3 = q94.m24569y(h27Var.f25371p0, 50, false, r4, false);
                                        TLRPC.PhotoSize m24569y4 = q94.m24569y(h27Var.f25371p0, xm7.f86767q5, false, m24569y3, false);
                                        if (!h27Var.f25416z0) {
                                            i4 = ((AbstractC1224e) z51Var2).currentAccount;
                                            if (!mn3.m16923q(i4).m16929d(h27Var)) {
                                                BitmapDrawable bitmapDrawable2 = h27Var.f25225I1;
                                                if (bitmapDrawable2 != null) {
                                                    imageReceiver.m18903b0(null, null, bitmapDrawable2, null, h27Var, 0);
                                                } else {
                                                    imageReceiver.m18899Z(null, null, fm5.m7237f(m24569y3, h27Var.f25361n0), "b", null, h27Var, 0);
                                                }
                                            }
                                        }
                                        if (m24569y4 == m24569y3) {
                                            m24569y3 = r4;
                                        }
                                        BitmapDrawable bitmapDrawable3 = h27Var.f25225I1;
                                        TLObject tLObject = h27Var.f25361n0;
                                        if (bitmapDrawable3 != null) {
                                            fm5 m7237f = fm5.m7237f(m24569y4, tLObject);
                                            String str = m9786D2 ? "5_5_b" : "44_44";
                                            BitmapDrawable bitmapDrawable4 = h27Var.f25225I1;
                                            if (m24569y4 != null) {
                                                bitmapDrawable = bitmapDrawable4;
                                                r19 = m24569y4.size;
                                            } else {
                                                bitmapDrawable = bitmapDrawable4;
                                            }
                                            imageReceiver.m18897X(m7237f, str, null, null, bitmapDrawable, r19, null, h27Var, h27.m9713g6(h27Var.f25345k) ? 2 : 1);
                                        } else {
                                            imageReceiver.m18897X(fm5.m7237f(m24569y4, tLObject), m9786D2 ? "5_5_b" : "44_44", fm5.m7237f(m24569y3, h27Var.f25361n0), "b", null, m24569y4 != null ? m24569y4.size : 0L, null, h27Var, h27.m9713g6(h27Var.f25345k) ? 2 : 1);
                                        }
                                    }
                                }
                                imageReceiver.m18928o0(AbstractC0361gm.m8796M(22.0f));
                                w51Var.f80744r.put(keyAt, imageReceiver);
                                i13++;
                                sparseArray2 = sparseArray;
                                r4 = 0;
                            }
                        }
                        sparseArray = sparseArray2;
                        i13++;
                        sparseArray2 = sparseArray;
                        r4 = 0;
                    }
                }
                int i14 = i10 + 1;
                w51Var.f80739d = YearMonth.m12304of(i9, i14).lengthOfMonth();
                Calendar calendar = Calendar.getInstance();
                calendar.set(i9, i10, 0);
                w51Var.f80740e = (calendar.get(7) + 6) % 7;
                w51Var.f80742h = (int) (calendar.getTimeInMillis() / 1000);
                int i15 = w51Var.f80739d + w51Var.f80740e;
                w51Var.f80741f = ((int) (i15 / 7.0f)) + (i15 % 7 == 0 ? 0 : 1);
                calendar.set(i9, i14, 0);
                w51Var.f80736a.mo4987l(x96.m31756e0(calendar.getTimeInMillis() / 1000, true), false);
                z51Var2.m33754J0(w51Var, false);
                w51Var.m30723c(z51Var.f92364T, z51Var.f92365U);
                w51Var.m30722b(1.0f);
                z51Var.m33754J0(w51Var, false);
                break;
            case 3:
            case 4:
                break;
            case 5:
                z27 z27Var = (z27) obj;
                C0959jv c0959jv = z27Var.f92039f;
                int i16 = z27Var.f92029a;
                j27 j27Var = z27Var.f92044r;
                if (j27Var != null && o69Var.f49582f == 0) {
                    g92 g92Var = (g92) o69Var.f49577a;
                    g92Var.setInvalidateSpoilersParent(j27Var.f32888i);
                    g92Var.m7906P3(c0959jv.getMeasuredWidth(), c0959jv.getMeasuredHeight());
                    int m9922j1 = g92Var.getMessageObject() != null ? g92Var.getMessageObject().m9922j1() : 0;
                    if (i16 == 2) {
                        z27Var.f92041g0.f17122d.m15142b((h27) z27Var.f92044r.f32885f.get(i));
                    }
                    h27 h27Var2 = (h27) z27Var.f92044r.f32885f.get(i);
                    j27 j27Var2 = z27Var.f92044r;
                    g92Var.mo7893M3(h27Var2, (c27) j27Var2.f32883d.get(((h27) j27Var2.f32885f.get(i)).m9914h1()), true, true, false);
                    if (i16 == 1) {
                        g92Var.setDelegate(new h4i((byte) 21));
                    }
                    if (z27Var.f92044r.f32885f.size() > 1) {
                        g92Var.m8077z3(i16 == 1, false);
                        boolean z5 = m9922j1 == ((h27) z27Var.f92044r.f32885f.get(i)).m9922j1();
                        j27 j27Var3 = z27Var.f92044r;
                        boolean z6 = j27Var3.f32886g.get(((h27) j27Var3.f32885f.get(i)).m9922j1(), false);
                        g92Var.m7840B3(z6, z6, z5);
                        break;
                    }
                }
                break;
            default:
                TextView textView2 = (TextView) o69Var.f49577a;
                w38 w38Var = (w38) obj;
                textView2.setText((CharSequence) w38Var.f80599f.get(i));
                textView2.setTextColor(i == w38Var.f80597d ? w38Var.f80587I : w38Var.f80586H);
                break;
        }
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        byte b = this.f47986c;
        Object obj = this.f47987d;
        switch (b) {
            case 0:
                Context context = viewGroup.getContext();
                C1508rs c1508rs = new C1508rs(context);
                Paint paint = new Paint(1);
                c1508rs.f67112a = paint;
                Paint paint2 = new Paint(1);
                c1508rs.f67113b = paint2;
                c1508rs.setOrientation(1);
                c1508rs.setWillNotDraw(false);
                C1470qs c1470qs = new C1470qs(context);
                c1508rs.f67114c = c1470qs;
                c1470qs.setPadding(AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f));
                c1508rs.addView(c1470qs, zch.m34002r(58, 58, 1));
                TextView textView = new TextView(context);
                c1508rs.f67115d = textView;
                textView.setSingleLine();
                textView.setTextSize(1, 13.0f);
                textView.setTextColor(w7e.m30898v0(null, w7e.f80937A6, false));
                c1508rs.addView(textView, zch.m34004t(-2, -2, 1, 0, 4, 0, 0));
                paint.setStyle(Paint.Style.STROKE);
                paint.setStrokeWidth(Math.max(2, AbstractC0361gm.m8796M(0.5f)));
                paint2.setColor(-1);
                return new y49(c1508rs);
            case 1:
                w90 w90Var = (w90) obj;
                return new y49(new x90(w90Var.f82209n3, w90Var.getContext()));
            case 2:
                return new y49(new w51((z51) obj, viewGroup.getContext()));
            case 3:
                return new y49(((g32) obj).f19945P);
            case 4:
                return new y49(new C1453qb((byte) 7, ((a52) obj).getContext(), this));
            case 5:
                Context context2 = viewGroup.getContext();
                z27 z27Var = (z27) obj;
                f37 f37Var = z27Var.f92041g0;
                y27 y27Var = new y27(this, context2, f37Var.f17130x, z27Var.f92019N, f37Var.f17117J);
                y27Var.setClipChildren(false);
                y27Var.setClipToPadding(false);
                y27Var.setDelegate(new ld4((Object) this, (byte) 21));
                return new y49(y27Var);
            default:
                c56 c56Var = new c56(viewGroup.getContext(), null);
                c56Var.setGravity(17);
                c56Var.setTypeface(AbstractC0361gm.m8940o());
                c56Var.setTextSize(1, 14.0f);
                c56Var.setPadding(AbstractC0361gm.m8796M(12.0f), 0, AbstractC0361gm.m8796M(12.0f), 0);
                c56Var.setEllipsize(TextUtils.TruncateAt.END);
                c56Var.setSingleLine();
                c56Var.setMaxLines(1);
                c56Var.setLayoutParams(new a69(-2, AbstractC0361gm.m8796M(28.0f)));
                pjh.m23047b(c56Var, 0.075f, 1.4f);
                return new y49(c56Var);
        }
    }

    @Override // p000.s59
    /* renamed from: y */
    public final void mo95y(o69 o69Var) {
        int i;
        int i2;
        switch (this.f47986c) {
            case 5:
                z27 z27Var = (z27) this.f47987d;
                u27 u27Var = z27Var.f92037e;
                f37 f37Var = z27Var.f92041g0;
                if (z27Var.f92044r != null && (i = z27Var.f92029a) != 1) {
                    View view = o69Var.f49577a;
                    if (view instanceof g92) {
                        g92 g92Var = (g92) view;
                        if (i != 0) {
                            g92Var.setDrawSelectionBackground(false);
                            break;
                        } else {
                            c27 m33449c = z27Var.m33449c(g92Var.getMessageObject());
                            g92Var.setDrawSelectionBackground(m33449c == null);
                            g92Var.m7840B3(true, m33449c == null, false);
                            l27 l27Var = f37Var.f17122d;
                            if (!l27Var.f39507i && l27Var.f39502d != null && z27Var.m33450d(g92Var)) {
                                h27 messageObject = g92Var.getMessageObject();
                                l27 l27Var2 = f37Var.f17122d;
                                gr1 gr1Var = l27Var2.f39502d;
                                if (gr1Var.f23574m && messageObject != null && messageObject.f25418z2 != null && ((i2 = l27Var2.f39503e) < 0 || l27Var2.f39504f <= i2)) {
                                    String str = gr1Var.f23570i;
                                    int[] m8621f = str == null ? null : gj9.m8621f(messageObject, str, gr1Var.f23576o);
                                    l27 l27Var3 = f37Var.f17122d;
                                    if (m8621f != null) {
                                        l27Var3.f39503e = m8621f[0];
                                        l27Var3.f39504f = m8621f[1];
                                    } else {
                                        l27Var3.f39503e = 0;
                                        l27Var3.f39504f = Math.min(ra7.m25539w1(f37Var.f17130x).f65581r4.f38654e2.m28055f(), gr1.m9129d(messageObject));
                                    }
                                }
                            }
                            l27 l27Var4 = f37Var.f17122d;
                            if (!l27Var4.f39507i && l27Var4.f39502d != null && l27Var4.f39503e >= 0 && z27Var.m33450d(g92Var) && !u27Var.m14159w()) {
                                l27 l27Var5 = f37Var.f17122d;
                                u27Var.m33807Z(g92Var, l27Var5.f39503e, l27Var5.f39504f);
                                if (z27Var.f92040f0) {
                                    z27Var.f92021P = m17929D(g92Var, f37Var.f17122d.f39503e, false);
                                    z27Var.f92022Q = m17929D(g92Var, f37Var.f17122d.f39504f, true);
                                    z27Var.f92023R = true;
                                    z27Var.f92040f0 = false;
                                    break;
                                }
                            }
                        }
                    }
                }
                break;
        }
    }

    /* renamed from: E */
    private final void m17930E(o69 o69Var, int i) {
    }

    /* renamed from: F */
    private final void m17931F(o69 o69Var, int i) {
    }
}
