package p000;

import android.content.Context;
import android.graphics.Point;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Components.RadioButton;
import org.telegram.p006ui.LanguageSelectActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ey5 extends n59 {

    /* renamed from: c */
    public final /* synthetic */ byte f16620c;

    /* renamed from: d */
    public final Context f16621d;

    /* renamed from: e */
    public final boolean f16622e;

    /* renamed from: f */
    public final /* synthetic */ AbstractC1224e f16623f;

    public /* synthetic */ ey5(AbstractC1224e abstractC1224e, Context context, boolean z, byte b) {
        this.f16620c = b;
        this.f16623f = abstractC1224e;
        this.f16621d = context;
        this.f16622e = z;
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        switch (this.f16620c) {
            case 0:
                int i = o69Var.f49582f;
                if (i == 0 || i == 4 || i == 5 || i == 2) {
                    break;
                }
                break;
            default:
                if (o69Var.f49582f == 0) {
                    break;
                }
                break;
        }
        return true;
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        int i;
        byte b = this.f16620c;
        AbstractC1224e abstractC1224e = this.f16623f;
        boolean z = this.f16622e;
        switch (b) {
            case 0:
                LanguageSelectActivity languageSelectActivity = (LanguageSelectActivity) abstractC1224e;
                if (z) {
                    ArrayList arrayList = languageSelectActivity.f54478e;
                    if (arrayList != null) {
                        return arrayList.size();
                    }
                    return 0;
                }
                if (languageSelectActivity.getMessagesController().m25658R2() || languageSelectActivity.getMessagesController().m25651Q2()) {
                    int i2 = languageSelectActivity.getMessagesController().m25658R2() ? 3 : 2;
                    if (languageSelectActivity.getMessagesController().m25651Q2() && !languageSelectActivity.getMessagesController().m25671T3()) {
                        i2++;
                    }
                    if (languageSelectActivity.m20490n0() || languageSelectActivity.m20491o0()) {
                        i2++;
                    }
                    i = i2 + 1;
                } else {
                    i = 1;
                }
                int size = languageSelectActivity.f54479f.size() + i + 1;
                return !languageSelectActivity.f54480h.isEmpty() ? size + languageSelectActivity.f54480h.size() + 1 : size;
            default:
                ec9 ec9Var = (ec9) abstractC1224e;
                if (!z) {
                    return ec9Var.f15116h.size() + (ec9Var.f15114e < 0 ? 0 : 1);
                }
                ArrayList arrayList2 = ec9Var.f15115f;
                if (arrayList2 != null) {
                    return arrayList2.size();
                }
                return 0;
        }
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        int i2;
        byte b = this.f16620c;
        AbstractC1224e abstractC1224e = this.f16623f;
        boolean z = this.f16622e;
        switch (b) {
            case 0:
                LanguageSelectActivity languageSelectActivity = (LanguageSelectActivity) abstractC1224e;
                if (!z) {
                    if (languageSelectActivity.getMessagesController().m25658R2() || languageSelectActivity.getMessagesController().m25651Q2()) {
                        int i3 = i - 1;
                        if (i != 0) {
                            if (languageSelectActivity.getMessagesController().m25658R2()) {
                                int i4 = i - 2;
                                if (i3 == 0) {
                                    languageSelectActivity.manualTranslationPosition = i;
                                    break;
                                } else {
                                    i3 = i4;
                                }
                            } else {
                                languageSelectActivity.manualTranslationPosition = -1;
                            }
                            if (!languageSelectActivity.getMessagesController().m25651Q2() || languageSelectActivity.getMessagesController().m25671T3()) {
                                languageSelectActivity.autoTranslationPosition = -1;
                            } else {
                                int i5 = i3 - 1;
                                if (i3 == 0) {
                                    languageSelectActivity.autoTranslationPosition = i;
                                } else {
                                    i3 = i5;
                                }
                            }
                            if (languageSelectActivity.m20490n0() || languageSelectActivity.m20491o0()) {
                                languageSelectActivity.doNotTranslatePosition = i;
                                int i6 = i3 - 1;
                                if (i3 != 0) {
                                    i3 = i6;
                                }
                            }
                            i2 = i3 - 1;
                            if (i3 == 0) {
                                languageSelectActivity.f54481n = i;
                                break;
                            }
                        }
                    } else {
                        i2 = i;
                    }
                    int i7 = i2 - 1;
                    if (i2 != 0) {
                        if (!languageSelectActivity.f54480h.isEmpty()) {
                            if (i7 != languageSelectActivity.f54480h.size()) {
                                if (i7 == languageSelectActivity.f54479f.size() + languageSelectActivity.f54480h.size() + 1) {
                                }
                            }
                        }
                        if (!languageSelectActivity.f54480h.isEmpty() || i7 != languageSelectActivity.f54479f.size()) {
                            languageSelectActivity.f54482r = i - i7;
                        }
                    }
                }
                break;
            default:
                if (z || i != ((ec9) abstractC1224e).f15114e) {
                    break;
                }
                break;
        }
        return 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:171:0x02dd, code lost:
    
        if (r2 == (r0.f54478e.size() - 1)) goto L171;
     */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x0331, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x003d, code lost:
    
        if (r2 == (r0.f15115f.size() - 1)) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x032f, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x0301, code lost:
    
        if (r2 == (r0.f54480h.size() - 1)) goto L171;
     */
    /* JADX WARN: Code restructure failed: missing block: B:200:0x032d, code lost:
    
        if (r2 == (r0.f54479f.size() - 1)) goto L171;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0064, code lost:
    
        r2 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0062, code lost:
    
        if (r2 == (r0.f15116h.size() - 1)) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0184, code lost:
    
        if (r4 <= java.lang.Math.min((r8.x - p000.AbstractC0361gm.m8796M(34.0f)) / 2.0f, (r8.x - p000.AbstractC0361gm.m8796M(84.0f)) - r1.getTextView().getPaint().measureText(r2))) goto L79;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0189  */
    @Override // p000.s59
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo93t(o69 o69Var, int i) {
        v96 v96Var;
        boolean z;
        int i2;
        int i3;
        String sb;
        boolean z2;
        int i4 = i;
        byte b = this.f16620c;
        boolean z3 = this.f16622e;
        CharSequence charSequence = null;
        r5 = null;
        r5 = null;
        r5 = null;
        soe soeVar = null;
        charSequence = null;
        AbstractC1224e abstractC1224e = this.f16623f;
        switch (b) {
            case 0:
                LanguageSelectActivity languageSelectActivity = (LanguageSelectActivity) abstractC1224e;
                int i5 = o69Var.f49582f;
                View view = o69Var.f49577a;
                if (i5 == 0) {
                    if (!z3) {
                        i4 -= languageSelectActivity.f54482r;
                    }
                    s5e s5eVar = (s5e) view;
                    s5eVar.m26703c();
                    if (!z3) {
                        if (!languageSelectActivity.f54480h.isEmpty() && i4 >= 0 && i4 < languageSelectActivity.f54480h.size()) {
                            v96Var = (v96) languageSelectActivity.f54480h.get(i4);
                            break;
                        } else {
                            if (!languageSelectActivity.f54480h.isEmpty()) {
                                i4 = pp2.m23206l(1, i4, languageSelectActivity.f54480h);
                            }
                            v96Var = (i4 < 0 || i4 >= languageSelectActivity.f54479f.size()) ? null : (v96) languageSelectActivity.f54479f.get(i4);
                            break;
                        }
                    } else {
                        v96Var = (i4 < 0 || i4 >= languageSelectActivity.f54478e.size()) ? null : (v96) languageSelectActivity.f54478e.get(i4);
                        break;
                    }
                    if (v96Var != null) {
                        boolean m29981h = v96Var.m29981h();
                        String str = v96Var.f78218a;
                        if (m29981h) {
                            s5eVar.m26702b(String.format("%1$s (%2$s)", str, x96.m31732M0(2131748693, null)), v96Var.f78219b, !z);
                        } else {
                            s5eVar.m26702b(str, v96Var.f78219b, !z);
                        }
                    }
                    s5eVar.setChecked(v96Var == x96.m31716D0().f85310B);
                    break;
                } else {
                    if (i5 == 2) {
                        t4e t4eVar = (t4e) view;
                        View view2 = t4eVar.f71208e;
                        TextView textView = t4eVar.f71207d;
                        TextView textView2 = t4eVar.f71206c;
                        boolean z4 = t4eVar.f71202L;
                        boolean z5 = x96.f85302a0;
                        if (z4 != z5) {
                            t4eVar.f71202L = z5;
                            textView2.setGravity((z5 ? 5 : 3) | 16);
                            t4eVar.removeView(textView2);
                            boolean z6 = x96.f85302a0;
                            t4eVar.addView(textView2, zch.m33988d(-1, -1.0f, (z6 ? 5 : 3) | 48, z6 ? 70.0f : t4eVar.f71199I, 0.0f, z6 ? t4eVar.f71199I : 70.0f, 0.0f));
                            textView.setGravity(x96.f85302a0 ? 5 : 3);
                            t4eVar.removeView(textView);
                            boolean z7 = x96.f85302a0;
                            t4eVar.addView(textView, zch.m33988d(-2, -2.0f, (z7 ? 5 : 3) | 48, z7 ? 64.0f : t4eVar.f71199I, 36.0f, z7 ? t4eVar.f71199I : 64.0f, 0.0f));
                            t4eVar.removeView(view2);
                            t4eVar.addView(view2, zch.m33988d(37, 20.0f, (x96.f85302a0 ? 3 : 5) | 16, 22.0f, 0.0f, 22.0f, 0.0f));
                        }
                        i2 = languageSelectActivity.manualTranslationPosition;
                        if (i4 != i2) {
                            i3 = languageSelectActivity.autoTranslationPosition;
                            if (i4 == i3) {
                                CharSequence m31732M0 = x96.m31732M0(2131744882, null);
                                boolean m20490n0 = languageSelectActivity.m20490n0();
                                if (!languageSelectActivity.m20491o0() && !languageSelectActivity.m20490n0()) {
                                    r6 = false;
                                }
                                t4eVar.m27577f(m31732M0, m20490n0, r6);
                                t4eVar.setCheckBoxIcon(languageSelectActivity.getUserConfig().m27352p() ? 0 : R.drawable.permission_locked);
                                break;
                            }
                        } else {
                            t4eVar.m27577f(x96.m31732M0(2131744883, null), languageSelectActivity.m20491o0(), true);
                            t4eVar.setCheckBoxIcon(0);
                            break;
                        }
                    } else if (i5 == 3) {
                        ((ie5) view).setText(x96.m31732M0((i4 == 0 && (languageSelectActivity.getMessagesController().m25658R2() || languageSelectActivity.getMessagesController().m25651Q2())) ? 2131743337 : 2131748696, null));
                        break;
                    } else if (i5 == 4) {
                        n6e n6eVar = (n6e) view;
                        n6eVar.m17426d();
                        HashSet m5962j0 = ec9.m5962j0();
                        String m31732M02 = x96.m31732M0(2131751281, null);
                        try {
                            boolean[] zArr = new boolean[1];
                            if (m5962j0.size() != 0) {
                                if (m5962j0.size() != 1) {
                                    Iterator it = m5962j0.iterator();
                                    StringBuilder sb2 = new StringBuilder();
                                    Object[] objArr = true;
                                    while (it.hasNext()) {
                                        String str2 = (String) it.next();
                                        if (objArr == false) {
                                            sb2.append(", ");
                                        }
                                        String m23141B0 = pne.m23141B0(pne.m23144G0(str2, zArr, null));
                                        if (m23141B0 != null) {
                                            sb2.append(m23141B0);
                                            objArr = false;
                                        }
                                    }
                                    sb = sb2.toString();
                                    try {
                                        float measureText = n6eVar.getValueTextView().getPaint().measureText(sb);
                                        Point point = AbstractC0361gm.f23080q;
                                        break;
                                    } catch (Exception unused) {
                                        break;
                                    }
                                } else {
                                    charSequence = pne.m23141B0(pne.m23144G0((String) m5962j0.iterator().next(), zArr, null));
                                }
                            } else {
                                charSequence = "";
                            }
                        } catch (Exception unused2) {
                        }
                        if (charSequence == null) {
                            charSequence = String.format(x96.m31726J0(m5962j0.size(), "Languages"), Integer.valueOf(m5962j0.size()));
                        }
                        n6eVar.m17425c(m31732M02, charSequence, true, false);
                        break;
                    } else if (i5 == 5) {
                        ((n6e) view).m17426d();
                        break;
                    } else if (i5 == 6) {
                        f5e f5eVar = (f5e) view;
                        gc1 gc1Var = f5eVar.f17378a;
                        boolean z8 = f5eVar.f17385n;
                        boolean z9 = x96.f85302a0;
                        if (z8 != z9) {
                            f5eVar.f17385n = z9;
                            gc1Var.setGravity(z9 ? 5 : 3);
                            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) gc1Var.getLayoutParams();
                            layoutParams.gravity = (x96.f85302a0 ? 5 : 3) | 48;
                            gc1Var.setLayoutParams(layoutParams);
                        }
                        if (i4 != languageSelectActivity.f54481n) {
                            f5eVar.setTopPadding(0);
                            f5eVar.setBottomPadding(16);
                            break;
                        } else {
                            f5eVar.setText(x96.m31732M0(2131743336, null));
                            f5eVar.setTopPadding(11);
                            f5eVar.setBottomPadding(16);
                            break;
                        }
                    }
                }
                break;
            default:
                ec9 ec9Var = (ec9) abstractC1224e;
                int i6 = o69Var.f49582f;
                View view3 = o69Var.f49577a;
                if (i6 == 0) {
                    u4e u4eVar = (u4e) view3;
                    if (z3) {
                        if (i4 >= 0 && i4 < ec9Var.f15115f.size()) {
                            soeVar = (soe) ec9Var.f15115f.get(i4);
                        }
                        break;
                    } else {
                        int i7 = ec9Var.f15114e;
                        if (i7 >= 0 && i4 > i7) {
                            i4--;
                        }
                        if (i4 >= 0 && i4 < ec9Var.f15116h.size()) {
                            soeVar = (soe) ec9Var.f15116h.get(i4);
                            break;
                        }
                        z2 = false;
                    }
                    if (soeVar != null) {
                        String str3 = soeVar.f70177c;
                        if (str3 == null) {
                            str3 = soeVar.f70176b;
                        }
                        u4eVar.m28617b(str3, soeVar.f70176b, false, !z2);
                        u4eVar.setChecked(ec9Var.f15118r.contains(soeVar.f70175a));
                        break;
                    }
                } else if (i6 == 1) {
                    break;
                }
                break;
        }
        return;
        charSequence = sb;
        if (charSequence == null) {
        }
        n6eVar.m17425c(m31732M02, charSequence, true, false);
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        View view;
        View view2;
        byte b = this.f16620c;
        Context context = this.f16621d;
        switch (b) {
            case 0:
                if (i != 0) {
                    view = i != 2 ? i != 3 ? (i == 4 || i == 5) ? new n6e(context) : i != 6 ? new y9a(context, (kx8) null) : new f5e(context) : new ie5(context) : new t4e(context);
                } else {
                    s5e s5eVar = new s5e(context);
                    s5eVar.f68369e = 50;
                    s5eVar.f68372n = (byte) 21;
                    TextView textView = new TextView(context);
                    s5eVar.f68365a = textView;
                    z8e.m33887W(textView, w7e.f80937A6, null);
                    tj8.m27906v(textView, 1, 16.0f, 1, 1);
                    textView.setSingleLine(true);
                    textView.setGravity((x96.f85302a0 ? 5 : 3) | 16);
                    TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                    textView.setEllipsize(truncateAt);
                    boolean z = x96.f85302a0;
                    s5eVar.addView(textView, zch.m33988d(-1, -1.0f, (z ? 5 : 3) | 48, z ? 21.0f : 64.0f, 0.0f, z ? 64.0f : 21.0f, 0.0f));
                    TextView textView2 = new TextView(context);
                    s5eVar.f68366b = textView2;
                    z8e.m33887W(textView2, w7e.f81992t6, null);
                    textView2.setTextSize(1, 13.0f);
                    textView2.setGravity(x96.f85302a0 ? 5 : 3);
                    textView2.setLines(1);
                    textView2.setMaxLines(1);
                    textView2.setSingleLine(true);
                    textView2.setPadding(0, 0, 0, 0);
                    textView2.setEllipsize(truncateAt);
                    boolean z2 = x96.f85302a0;
                    s5eVar.addView(textView2, zch.m33988d(-2, -2.0f, (z2 ? 5 : 3) | 48, z2 ? 21.0f : 64.0f, 36.0f, z2 ? 64.0f : 21.0f, 0.0f));
                    RadioButton radioButton = new RadioButton(context);
                    s5eVar.f68367c = radioButton;
                    radioButton.setSize(AbstractC0361gm.m8796M(20.0f));
                    z8e.m33878N(radioButton, w7e.f81538a7, w7e.f81562b7, null);
                    s5eVar.addView(radioButton, zch.m33988d(20, 20.0f, (x96.f85302a0 ? 5 : 3) | 16, 22.0f, 0.0f, 22.0f, 0.0f));
                    s5eVar.f68371h = x96.f85302a0;
                    s5eVar.setClipChildren(false);
                    view = s5eVar;
                }
                return new y49(view);
            default:
                if (i == 0) {
                    view2 = new u4e(context);
                } else if (i != 2) {
                    view2 = new y9a(context, (kx8) null);
                } else {
                    ie5 ie5Var = new ie5(context);
                    ie5Var.setText(x96.m31732M0(2131752047, null));
                    view2 = ie5Var;
                }
                return new y49(view2);
        }
    }

    @Override // p000.s59
    /* renamed from: y */
    public final void mo95y(o69 o69Var) {
        switch (this.f16620c) {
            case 0:
                View view = o69Var.f49577a;
                if (view instanceof s5e) {
                    ((s5e) view).m26703c();
                    break;
                }
                break;
        }
    }
}
