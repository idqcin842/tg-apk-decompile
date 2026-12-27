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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import p003j$.time.YearMonth;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: tr */
/* loaded from: classes2.dex */
public final class C1587tr extends m49 {

    /* renamed from: c */
    public final /* synthetic */ byte f71225c;

    /* renamed from: d */
    public final /* synthetic */ Object f71226d;

    public /* synthetic */ C1587tr(Object obj, byte b) {
        this.f71225c = b;
        this.f71226d = obj;
    }

    /* renamed from: D */
    public static int m26076D(g92 g92Var, int i, boolean z) {
        int m26562v;
        ArrayList arrayList;
        CharSequence charSequence;
        float lineBottom;
        u07 u07Var;
        if (g92Var != null) {
            n92 n92Var = g92Var.f21726xb;
            w07 messageObject = g92Var.getMessageObject();
            if (messageObject != null) {
                if (messageObject.f78825y2 != null) {
                    g92Var.m8635T2(true);
                    hi9 hi9Var = messageObject.f78825y2;
                    ArrayList arrayList2 = hi9Var.f27172n;
                    int size = arrayList2.size() - 1;
                    while (true) {
                        if (size < 0) {
                            break;
                        }
                        int intValue = ((Integer) hi9Var.f27173o.get(size)).intValue();
                        if (i < intValue) {
                            size--;
                        } else {
                            Layout mo3916a = ((tib) arrayList2.get(size)).mo3916a();
                            if (mo3916a != null) {
                                int lineForOffset = mo3916a.getLineForOffset(Math.min(i - intValue, mo3916a.getText().length()));
                                return ((tib) arrayList2.get(size)).getY() + g92Var.f21657t0 + (z ? mo3916a.getLineBottom(lineForOffset) : mo3916a.getLineTop(lineForOffset));
                            }
                        }
                    }
                } else if (messageObject.m29044d1() == 0) {
                    if (TextUtils.isEmpty(messageObject.f78826z) || (u07Var = g92Var.f21588o3) == null) {
                        g92Var.m8635T2(true);
                        int i2 = g92Var.f21657t0;
                        CharSequence charSequence2 = messageObject.f78810v;
                        ArrayList arrayList3 = messageObject.f78617B2;
                        m26562v = g92Var.f21672u1 ? ug9.m26562v(10.0f, g92Var.f21320V1, i2) : i2;
                        arrayList = arrayList3;
                        charSequence = charSequence2;
                    } else {
                        m26562v = (int) g92Var.f21688v3;
                        charSequence = messageObject.f78826z;
                        arrayList = u07Var.f71940f;
                    }
                    if (arrayList != null && charSequence != null) {
                        for (int i3 = 0; i3 < arrayList.size(); i3++) {
                            t07 t07Var = (t07) arrayList.get(i3);
                            StaticLayout staticLayout = t07Var.f68927e;
                            String charSequence3 = staticLayout.getText().toString();
                            int i4 = t07Var.f68930n;
                            if (i > i4) {
                                if (i - i4 > charSequence3.length() - 1) {
                                    lineBottom = m26562v + ((int) (t07Var.m25363r(arrayList, n92Var) + t07Var.f68928f + t07Var.f68933w));
                                } else {
                                    int lineForOffset2 = staticLayout.getLineForOffset(i - t07Var.f68930n);
                                    lineBottom = (z ? staticLayout.getLineBottom(lineForOffset2) : staticLayout.getLineTop(lineForOffset2)) + t07Var.m25363r(arrayList, n92Var) + m26562v + t07Var.f68928f;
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

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        byte b = this.f71225c;
        Object obj = this.f71226d;
        switch (b) {
            case 0:
                return ((C1772yr) obj).f88060g3.size();
            case 1:
                return ((x80) obj).f82827g3.size() + 1;
            case 2:
                return ((i51) obj).f28978L;
            case 3:
            case 4:
                return 1;
            case 5:
                y07 y07Var = ((s17) obj).f65173r;
                if (y07Var == null) {
                    return 0;
                }
                return y07Var.f85521f.size();
            default:
                return ((x18) obj).f82243f.size();
        }
    }

    @Override // p000.m49
    /* renamed from: c */
    public final long mo3361c(int i) {
        byte b = this.f71225c;
        Object obj = this.f71226d;
        switch (b) {
            case 1:
                if (i >= ((x80) obj).f82827g3.size()) {
                    return 1L;
                }
                return ((w80) r3.get(i)).f79833a;
            case 2:
                i51 i51Var = (i51) obj;
                return ((i51Var.f28976J - (i / 12)) * 100) + (i51Var.f28977K - (i % 12));
            default:
                return super.mo3361c(i);
        }
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        switch (this.f71225c) {
            case 1:
                return i >= ((x80) this.f71226d).f82827g3.size() ? 1 : 0;
            case 5:
                return 0;
            default:
                return super.mo409d(i);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:149:0x035f  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0372  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0377  */
    /* JADX WARN: Type inference failed for: r12v0 */
    /* JADX WARN: Type inference failed for: r12v1, types: [alb, boolean[], ckb] */
    /* JADX WARN: Type inference failed for: r12v3 */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v12, types: [android.view.View, java.lang.Object, org.telegram.tgnet.TLRPC$PhotoSize] */
    /* JADX WARN: Type inference failed for: r4v13 */
    @Override // p000.m49
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo410t(j59 j59Var, int i) {
        ?? r12;
        int i2;
        boolean z;
        boolean z2;
        int i3;
        SparseArray sparseArray;
        BitmapDrawable bitmapDrawable;
        int i4;
        byte b = this.f71225c;
        ?? r4 = 0;
        Object obj = this.f71226d;
        switch (b) {
            case 0:
                C1735xr c1735xr = (C1735xr) j59Var.f33188a;
                my5 my5Var = (my5) ((C1772yr) obj).f88060g3.get(i);
                int i5 = C1735xr.f84670h;
                C1698wr c1698wr = c1735xr.f84673c;
                int i6 = my5Var.f43808b;
                int i7 = my5Var.f43810d;
                c1698wr.setImageResource(i6);
                TextView textView = c1735xr.f84674d;
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) textView.getLayoutParams();
                if (!my5Var.f43811e || e7c.m6214n()) {
                    marginLayoutParams.rightMargin = 0;
                    r12 = 0;
                    textView.setText(s76.m24195M0(i7, null));
                } else {
                    SpannableString spannableString = new SpannableString("d ".concat(s76.m24195M0(i7, null)));
                    gk2 gk2Var = new gk2(R.drawable.msg_mini_premiumlock, 0);
                    gk2Var.f23021n = 1;
                    gk2Var.m9510c(AbstractC1097nl.m16645M(13.0f));
                    spannableString.setSpan(gk2Var, 0, 1, 33);
                    marginLayoutParams.rightMargin = AbstractC1097nl.m16645M(4.0f);
                    textView.setText(spannableString);
                    r12 = 0;
                }
                c1735xr.m30953b(xle.m30775a(my5Var), false);
                int m16645M = AbstractC1097nl.m16645M(18.0f);
                int i8 = gkb.f23861i6;
                elb.m6688Q(c1698wr, gkb.m9611i0(m16645M, m16645M, m16645M, m16645M, 0, gkb.m9656x0(r12, i8, false), -16777216), r12, elb.m6683L(i8), r12);
                c1698wr.setForeground(my5Var.f43809c);
                break;
            case 1:
                x80 x80Var = (x80) obj;
                b90 b90Var = x80Var.f82832l3;
                ArrayList arrayList = x80Var.f82827g3;
                y80 y80Var = (y80) j59Var.f33188a;
                if (j59Var.f33193f != 0) {
                    y80Var.f86282d = true;
                    i2 = ((AbstractC1227e) b90Var).currentAccount;
                    boolean z3 = !e7c.m6212h(i2).m6227p();
                    if (y80Var.f86289w != z3) {
                        y80Var.f86289w = z3;
                        y80Var.invalidate();
                    }
                    y80Var.f86279a = x80Var.f82831k3;
                    z = x80Var.f82829i3 == 1;
                    if (y80Var.f86281c != z) {
                        y80Var.f86281c = z;
                        y80Var.invalidate();
                        break;
                    }
                } else {
                    y80Var.f86282d = false;
                    w80 w80Var = (w80) arrayList.get(i);
                    if (w80Var.f79834b) {
                        i3 = ((AbstractC1227e) b90Var).currentAccount;
                        if (!e7c.m6212h(i3).m6227p()) {
                            z2 = true;
                            if (y80Var.f86289w != z2) {
                                y80Var.f86289w = z2;
                                y80Var.invalidate();
                            }
                            y80Var.f86279a = w80Var;
                            z = x80Var.f82829i3 == ((w80) arrayList.get(i)).f79833a;
                            if (y80Var.f86281c == z) {
                                y80Var.f86281c = z;
                                y80Var.invalidate();
                                break;
                            }
                        }
                    }
                    z2 = false;
                    if (y80Var.f86289w != z2) {
                    }
                    y80Var.f86279a = w80Var;
                    if (x80Var.f82829i3 == ((w80) arrayList.get(i)).f79833a) {
                    }
                    if (y80Var.f86281c == z) {
                    }
                }
                break;
            case 2:
                f51 f51Var = (f51) j59Var.f33188a;
                i51 i51Var = (i51) obj;
                int i9 = i51Var.f28976J - (i / 12);
                int i10 = i51Var.f28977K - (i % 12);
                if (i10 < 0) {
                    i10 += 12;
                    i9--;
                }
                int i11 = f51Var.f17337b;
                SparseArray sparseArray2 = (SparseArray) i51Var.f28986T.get((i9 * 100) + i10);
                i51 i51Var2 = f51Var.f17348y;
                boolean z4 = (i9 == f51Var.f17337b && i10 == f51Var.f17338c) ? false : true;
                f51Var.f17337b = i9;
                f51Var.f17338c = i10;
                f51Var.f17343n = sparseArray2;
                if (z4 && f51Var.f17344r != null) {
                    for (int i12 = 0; i12 < f51Var.f17344r.size(); i12++) {
                        ((ImageReceiver) f51Var.f17344r.valueAt(i12)).m17949K();
                        ((ImageReceiver) f51Var.f17344r.valueAt(i12)).m17995p0(null);
                    }
                    f51Var.f17344r = null;
                }
                if (sparseArray2 != null) {
                    if (f51Var.f17344r == null) {
                        f51Var.f17344r = new SparseArray();
                    }
                    int i13 = 0;
                    while (i13 < sparseArray2.size()) {
                        int keyAt = sparseArray2.keyAt(i13);
                        if (f51Var.f17344r.get(keyAt, r4) == null && ((g51) sparseArray2.get(keyAt)).f20526g) {
                            ImageReceiver imageReceiver = new ImageReceiver(r4);
                            imageReceiver.m17995p0(f51Var);
                            w07 w07Var = ((g51) sparseArray2.get(keyAt)).f20520a;
                            if (w07Var != null) {
                                boolean m29123u2 = w07Var.m29123u2();
                                if (w07.m28811L4(w07Var.f78764k)) {
                                    TLRPC.Document m28940F0 = w07Var.m28940F0();
                                    TLRPC.PhotoSize m2469x = b84.m2469x(m28940F0.thumbs, 50, false, r4, false);
                                    sparseArray = sparseArray2;
                                    TLRPC.PhotoSize m2469x2 = b84.m2469x(m28940F0.thumbs, zk7.f90783q5, false, r4, false);
                                    if (m2469x == m2469x2) {
                                        m2469x2 = r4;
                                    }
                                    if (m2469x != null) {
                                        if (w07Var.f78644I1 != null) {
                                            imageReceiver.m17972d0(vj5.m27608c(m2469x2, m28940F0), m29123u2 ? "5_5_b" : "44_44", w07Var.f78644I1, null, w07Var, 0);
                                        } else {
                                            imageReceiver.m17968b0(vj5.m27608c(m2469x2, m28940F0), m29123u2 ? "5_5_b" : "44_44", vj5.m27608c(m2469x, m28940F0), "b", null, w07Var, 0);
                                        }
                                    }
                                } else {
                                    sparseArray = sparseArray2;
                                    TLRPC.MessageMedia messageMedia = w07Var.f78764k.media;
                                    if ((messageMedia instanceof TLRPC.TL_messageMediaPhoto) && messageMedia.photo != null && !w07Var.f78787p0.isEmpty()) {
                                        TLRPC.PhotoSize m2469x3 = b84.m2469x(w07Var.f78787p0, 50, false, r4, false);
                                        TLRPC.PhotoSize m2469x4 = b84.m2469x(w07Var.f78787p0, zk7.f90783q5, false, m2469x3, false);
                                        if (!w07Var.f78827z0) {
                                            i4 = ((AbstractC1227e) i51Var2).currentAccount;
                                            if (!yl3.m31723q(i4).m31729d(w07Var)) {
                                                BitmapDrawable bitmapDrawable2 = w07Var.f78644I1;
                                                if (bitmapDrawable2 != null) {
                                                    imageReceiver.m17972d0(null, null, bitmapDrawable2, null, w07Var, 0);
                                                } else {
                                                    imageReceiver.m17968b0(null, null, vj5.m27611f(m2469x3, w07Var.f78779n0), "b", null, w07Var, 0);
                                                }
                                            }
                                        }
                                        if (m2469x4 == m2469x3) {
                                            m2469x3 = r4;
                                        }
                                        BitmapDrawable bitmapDrawable3 = w07Var.f78644I1;
                                        TLObject tLObject = w07Var.f78779n0;
                                        if (bitmapDrawable3 != null) {
                                            vj5 m27611f = vj5.m27611f(m2469x4, tLObject);
                                            String str = m29123u2 ? "5_5_b" : "44_44";
                                            BitmapDrawable bitmapDrawable4 = w07Var.f78644I1;
                                            if (m2469x4 != null) {
                                                bitmapDrawable = bitmapDrawable4;
                                                r19 = m2469x4.size;
                                            } else {
                                                bitmapDrawable = bitmapDrawable4;
                                            }
                                            imageReceiver.m17964Z(m27611f, str, null, null, bitmapDrawable, r19, null, w07Var, w07.m28827S5(w07Var.f78764k) ? 2 : 1);
                                        } else {
                                            imageReceiver.m17964Z(vj5.m27611f(m2469x4, tLObject), m29123u2 ? "5_5_b" : "44_44", vj5.m27611f(m2469x3, w07Var.f78779n0), "b", null, m2469x4 != null ? m2469x4.size : 0L, null, w07Var, w07.m28827S5(w07Var.f78764k) ? 2 : 1);
                                        }
                                    }
                                }
                                imageReceiver.m17997q0(AbstractC1097nl.m16645M(22.0f));
                                f51Var.f17344r.put(keyAt, imageReceiver);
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
                f51Var.f17339d = YearMonth.m12356of(i9, i14).lengthOfMonth();
                Calendar calendar = Calendar.getInstance();
                calendar.set(i9, i10, 0);
                f51Var.f17340e = (calendar.get(7) + 6) % 7;
                f51Var.f17342h = (int) (calendar.getTimeInMillis() / 1000);
                int i15 = f51Var.f17339d + f51Var.f17340e;
                f51Var.f17341f = ((int) (i15 / 7.0f)) + (i15 % 7 == 0 ? 0 : 1);
                calendar.set(i9, i14, 0);
                f51Var.f17336a.mo17750l(s76.m24219e0(calendar.getTimeInMillis() / 1000, true), false);
                i51Var2.m11414B0(f51Var, false);
                f51Var.m7205c(i51Var.f28983Q, i51Var.f28984R);
                f51Var.m7204b(1.0f);
                i51Var.m11414B0(f51Var, false);
                break;
            case 3:
            case 4:
                break;
            case 5:
                s17 s17Var = (s17) obj;
                C1553su c1553su = s17Var.f65170f;
                int i16 = s17Var.f65161a;
                y07 y07Var = s17Var.f65173r;
                if (y07Var != null && j59Var.f33193f == 0) {
                    g92 g92Var = (g92) j59Var.f33188a;
                    g92Var.setInvalidateSpoilersParent(y07Var.f85524i);
                    g92Var.m8766y3(c1553su.getMeasuredWidth(), c1553su.getMeasuredHeight());
                    int m29052f1 = g92Var.getMessageObject() != null ? g92Var.getMessageObject().m29052f1() : 0;
                    if (i16 == 2) {
                        s17Var.f65168d0.f85584d.m96b((w07) s17Var.f65173r.f85521f.get(i));
                    }
                    w07 w07Var2 = (w07) s17Var.f65173r.f85521f.get(i);
                    y07 y07Var2 = s17Var.f65173r;
                    g92Var.mo8758w3(w07Var2, (r07) y07Var2.f85519d.get(((w07) y07Var2.f85521f.get(i)).m29044d1()), true, true, false, false);
                    if (i16 == 1) {
                        g92Var.setDelegate(new x5f((byte) 20));
                    }
                    if (s17Var.f65173r.f85521f.size() > 1) {
                        g92Var.m8706j3(i16 == 1, false);
                        boolean z5 = m29052f1 == ((w07) s17Var.f65173r.f85521f.get(i)).m29052f1();
                        y07 y07Var3 = s17Var.f65173r;
                        boolean z6 = y07Var3.f85522g.get(((w07) y07Var3.f85521f.get(i)).m29052f1(), false);
                        g92Var.m8713l3(z6, z6, z5);
                        break;
                    }
                }
                break;
            default:
                TextView textView2 = (TextView) j59Var.f33188a;
                x18 x18Var = (x18) obj;
                textView2.setText((CharSequence) x18Var.f82243f.get(i));
                textView2.setTextColor(i == x18Var.f82241d ? x18Var.f82231F : x18Var.f82230E);
                break;
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        byte b = this.f71225c;
        Object obj = this.f71226d;
        switch (b) {
            case 0:
                Context context = viewGroup.getContext();
                C1735xr c1735xr = new C1735xr(context);
                Paint paint = new Paint(1);
                c1735xr.f84671a = paint;
                Paint paint2 = new Paint(1);
                c1735xr.f84672b = paint2;
                c1735xr.setOrientation(1);
                c1735xr.setWillNotDraw(false);
                C1698wr c1698wr = new C1698wr(context);
                c1735xr.f84673c = c1698wr;
                c1698wr.setPadding(AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f));
                c1735xr.addView(c1698wr, ame.m1251r(58, 58, 1));
                TextView textView = new TextView(context);
                c1735xr.f84674d = textView;
                textView.setSingleLine();
                textView.setTextSize(1, 13.0f);
                textView.setTextColor(gkb.m9656x0(null, gkb.f23207G6, false));
                c1735xr.addView(textView, ame.m1253t(-2, -2, 1, 0, 4, 0, 0));
                paint.setStyle(Paint.Style.STROKE);
                paint.setStrokeWidth(Math.max(2, AbstractC1097nl.m16645M(0.5f)));
                paint2.setColor(-1);
                return new r39(c1735xr);
            case 1:
                x80 x80Var = (x80) obj;
                return new r39(new y80(x80Var.f82832l3, x80Var.getContext()));
            case 2:
                return new r39(new f51((i51) obj, viewGroup.getContext()));
            case 3:
                return new r39(((j32) obj).f32991M);
            case 4:
                return new r39(new C1495rb((byte) 7, ((e52) obj).getContext(), this));
            case 5:
                Context context2 = viewGroup.getContext();
                s17 s17Var = (s17) obj;
                y17 y17Var = s17Var.f65168d0;
                q17 q17Var = new q17(this, context2, y17Var.f85592x, s17Var.f65148K, y17Var.f85579G);
                q17Var.setClipChildren(false);
                q17Var.setClipToPadding(false);
                q17Var.setDelegate(new r17(this));
                return new r39(q17Var);
            default:
                u26 u26Var = new u26(viewGroup.getContext(), null);
                u26Var.setGravity(17);
                u26Var.setTypeface(AbstractC1097nl.m16785o());
                u26Var.setTextSize(1, 14.0f);
                u26Var.setPadding(AbstractC1097nl.m16645M(12.0f), 0, AbstractC1097nl.m16645M(12.0f), 0);
                u26Var.setEllipsize(TextUtils.TruncateAt.END);
                u26Var.setSingleLine();
                u26Var.setMaxLines(1);
                u26Var.setLayoutParams(new v49(-2, AbstractC1097nl.m16645M(28.0f)));
                cte.m4608b(u26Var, 0.075f, 1.4f);
                return new r39(u26Var);
        }
    }

    @Override // p000.m49
    /* renamed from: y */
    public final void mo2208y(j59 j59Var) {
        int i;
        int i2;
        switch (this.f71225c) {
            case 5:
                s17 s17Var = (s17) this.f71226d;
                m17 m17Var = s17Var.f65169e;
                y17 y17Var = s17Var.f65168d0;
                if (s17Var.f65173r != null && (i = s17Var.f65161a) != 1) {
                    View view = j59Var.f33188a;
                    if (view instanceof g92) {
                        g92 g92Var = (g92) view;
                        if (i != 0) {
                            g92Var.setDrawSelectionBackground(false);
                            break;
                        } else {
                            r07 m24059c = s17Var.m24059c(g92Var.getMessageObject());
                            g92Var.setDrawSelectionBackground(m24059c == null);
                            g92Var.m8713l3(true, m24059c == null, false);
                            a17 a17Var = y17Var.f85584d;
                            if (!a17Var.f87i && a17Var.f82d != null && s17Var.m24060d(g92Var)) {
                                w07 messageObject = g92Var.getMessageObject();
                                a17 a17Var2 = y17Var.f85584d;
                                kr1 kr1Var = a17Var2.f82d;
                                if (kr1Var.f37578m && messageObject != null && messageObject.f78825y2 != null && ((i2 = a17Var2.f83e) < 0 || a17Var2.f84f <= i2)) {
                                    String str = kr1Var.f37574i;
                                    int[] m14939f = str == null ? null : li9.m14939f(messageObject, str, kr1Var.f37580o);
                                    a17 a17Var3 = y17Var.f85584d;
                                    if (m14939f != null) {
                                        a17Var3.f83e = m14939f[0];
                                        a17Var3.f84f = m14939f[1];
                                    } else {
                                        a17Var3.f83e = 0;
                                        a17Var3.f84f = Math.min(d97.m5125s1(y17Var.f85592x).f11979n4.f60618Y1.m16924f(), kr1.m14365d(messageObject));
                                    }
                                }
                            }
                            a17 a17Var4 = y17Var.f85584d;
                            if (!a17Var4.f87i && a17Var4.f82d != null && a17Var4.f83e >= 0 && s17Var.m24060d(g92Var) && !m17Var.m27602w()) {
                                a17 a17Var5 = y17Var.f85584d;
                                m17Var.m14094Z(g92Var, a17Var5.f83e, a17Var5.f84f);
                                if (s17Var.f65166c0) {
                                    s17Var.f65150M = m26076D(g92Var, y17Var.f85584d.f83e, false);
                                    s17Var.f65151N = m26076D(g92Var, y17Var.f85584d.f84f, true);
                                    s17Var.f65152O = true;
                                    s17Var.f65166c0 = false;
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
    private final void m26077E(j59 j59Var, int i) {
    }

    /* renamed from: F */
    private final void m26078F(j59 j59Var, int i) {
    }
}
