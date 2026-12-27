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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.Components.RadioButton;
import org.telegram.p006ui.LanguageSelectActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class rv5 extends g49 {

    /* renamed from: c */
    public final /* synthetic */ byte f64589c;

    /* renamed from: d */
    public final Context f64590d;

    /* renamed from: e */
    public final boolean f64591e;

    /* renamed from: f */
    public final /* synthetic */ AbstractC1227e f64592f;

    public /* synthetic */ rv5(AbstractC1227e abstractC1227e, Context context, boolean z, byte b) {
        this.f64589c = b;
        this.f64592f = abstractC1227e;
        this.f64590d = context;
        this.f64591e = z;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        switch (this.f64589c) {
            case 0:
                int i = j59Var.f33193f;
                if (i == 0 || i == 4 || i == 5 || i == 2) {
                    break;
                }
                break;
            default:
                if (j59Var.f33193f == 0) {
                    break;
                }
                break;
        }
        return true;
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        int i;
        byte b = this.f64589c;
        AbstractC1227e abstractC1227e = this.f64592f;
        boolean z = this.f64591e;
        switch (b) {
            case 0:
                LanguageSelectActivity languageSelectActivity = (LanguageSelectActivity) abstractC1227e;
                if (z) {
                    ArrayList arrayList = languageSelectActivity.f52601e;
                    if (arrayList != null) {
                        return arrayList.size();
                    }
                    return 0;
                }
                if (languageSelectActivity.getMessagesController().m5220N2() || languageSelectActivity.getMessagesController().m5214M2()) {
                    int i2 = languageSelectActivity.getMessagesController().m5220N2() ? 3 : 2;
                    if (languageSelectActivity.getMessagesController().m5214M2() && !languageSelectActivity.getMessagesController().m5221N3()) {
                        i2++;
                    }
                    if (languageSelectActivity.m19470f0() || languageSelectActivity.m19471g0()) {
                        i2++;
                    }
                    i = i2 + 1;
                } else {
                    i = 1;
                }
                int size = languageSelectActivity.f52602f.size() + i + 1;
                return !languageSelectActivity.f52603h.isEmpty() ? size + languageSelectActivity.f52603h.size() + 1 : size;
            default:
                fb9 fb9Var = (fb9) abstractC1227e;
                if (!z) {
                    return fb9Var.f18020h.size() + (fb9Var.f18018e < 0 ? 0 : 1);
                }
                ArrayList arrayList2 = fb9Var.f18019f;
                if (arrayList2 != null) {
                    return arrayList2.size();
                }
                return 0;
        }
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        int i2;
        byte b = this.f64589c;
        AbstractC1227e abstractC1227e = this.f64592f;
        boolean z = this.f64591e;
        switch (b) {
            case 0:
                LanguageSelectActivity languageSelectActivity = (LanguageSelectActivity) abstractC1227e;
                if (!z) {
                    if (languageSelectActivity.getMessagesController().m5220N2() || languageSelectActivity.getMessagesController().m5214M2()) {
                        int i3 = i - 1;
                        if (i != 0) {
                            if (languageSelectActivity.getMessagesController().m5220N2()) {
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
                            if (!languageSelectActivity.getMessagesController().m5214M2() || languageSelectActivity.getMessagesController().m5221N3()) {
                                languageSelectActivity.autoTranslationPosition = -1;
                            } else {
                                int i5 = i3 - 1;
                                if (i3 == 0) {
                                    languageSelectActivity.autoTranslationPosition = i;
                                } else {
                                    i3 = i5;
                                }
                            }
                            if (languageSelectActivity.m19470f0() || languageSelectActivity.m19471g0()) {
                                languageSelectActivity.doNotTranslatePosition = i;
                                int i6 = i3 - 1;
                                if (i3 != 0) {
                                    i3 = i6;
                                }
                            }
                            i2 = i3 - 1;
                            if (i3 == 0) {
                                languageSelectActivity.f52604n = i;
                                break;
                            }
                        }
                    } else {
                        i2 = i;
                    }
                    int i7 = i2 - 1;
                    if (i2 != 0) {
                        if (!languageSelectActivity.f52603h.isEmpty()) {
                            if (i7 != languageSelectActivity.f52603h.size()) {
                                if (i7 == languageSelectActivity.f52602f.size() + languageSelectActivity.f52603h.size() + 1) {
                                }
                            }
                        }
                        if (!languageSelectActivity.f52603h.isEmpty() || i7 != languageSelectActivity.f52602f.size()) {
                            languageSelectActivity.f52605r = i - i7;
                        }
                    }
                }
                break;
            default:
                if (z || i != ((fb9) abstractC1227e).f18018e) {
                    break;
                }
                break;
        }
        return 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:171:0x02dd, code lost:
    
        if (r2 == (r0.f52601e.size() - 1)) goto L171;
     */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x0331, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x003d, code lost:
    
        if (r2 == (r0.f18019f.size() - 1)) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x032f, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x0301, code lost:
    
        if (r2 == (r0.f52603h.size() - 1)) goto L171;
     */
    /* JADX WARN: Code restructure failed: missing block: B:200:0x032d, code lost:
    
        if (r2 == (r0.f52602f.size() - 1)) goto L171;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0064, code lost:
    
        r2 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0062, code lost:
    
        if (r2 == (r0.f18020h.size() - 1)) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0184, code lost:
    
        if (r4 <= java.lang.Math.min((r8.x - p000.AbstractC1097nl.m16645M(34.0f)) / 2.0f, (r8.x - p000.AbstractC1097nl.m16645M(84.0f)) - r1.getTextView().getPaint().measureText(r2))) goto L79;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0189  */
    @Override // p000.m49
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo410t(j59 j59Var, int i) {
        q76 q76Var;
        boolean z;
        int i2;
        int i3;
        String sb;
        boolean z2;
        int i4 = i;
        byte b = this.f64589c;
        boolean z3 = this.f64591e;
        CharSequence charSequence = null;
        r5 = null;
        r5 = null;
        r5 = null;
        v0c v0cVar = null;
        charSequence = null;
        AbstractC1227e abstractC1227e = this.f64592f;
        switch (b) {
            case 0:
                LanguageSelectActivity languageSelectActivity = (LanguageSelectActivity) abstractC1227e;
                int i5 = j59Var.f33193f;
                View view = j59Var.f33188a;
                if (i5 == 0) {
                    if (!z3) {
                        i4 -= languageSelectActivity.f52605r;
                    }
                    dib dibVar = (dib) view;
                    dibVar.m5716c();
                    if (!z3) {
                        if (!languageSelectActivity.f52603h.isEmpty() && i4 >= 0 && i4 < languageSelectActivity.f52603h.size()) {
                            q76Var = (q76) languageSelectActivity.f52603h.get(i4);
                            break;
                        } else {
                            if (!languageSelectActivity.f52603h.isEmpty()) {
                                i4 = op2.m17877j(1, i4, languageSelectActivity.f52603h);
                            }
                            q76Var = (i4 < 0 || i4 >= languageSelectActivity.f52602f.size()) ? null : (q76) languageSelectActivity.f52602f.get(i4);
                            break;
                        }
                    } else {
                        q76Var = (i4 < 0 || i4 >= languageSelectActivity.f52601e.size()) ? null : (q76) languageSelectActivity.f52601e.get(i4);
                        break;
                    }
                    if (q76Var != null) {
                        boolean m22502h = q76Var.m22502h();
                        String str = q76Var.f59125a;
                        if (m22502h) {
                            dibVar.m5715b(String.format("%1$s (%2$s)", str, s76.m24195M0(2131748798, null)), q76Var.f59126b, !z);
                        } else {
                            dibVar.m5715b(str, q76Var.f59126b, !z);
                        }
                    }
                    dibVar.setChecked(q76Var == s76.m24179D0().f65647B);
                    break;
                } else {
                    if (i5 == 2) {
                        ehb ehbVar = (ehb) view;
                        View view2 = ehbVar.f15543e;
                        TextView textView = ehbVar.f15542d;
                        TextView textView2 = ehbVar.f15541c;
                        boolean z4 = ehbVar.f15537I;
                        boolean z5 = s76.f65639a0;
                        if (z4 != z5) {
                            ehbVar.f15537I = z5;
                            textView2.setGravity((z5 ? 5 : 3) | 16);
                            ehbVar.removeView(textView2);
                            boolean z6 = s76.f65639a0;
                            ehbVar.addView(textView2, ame.m1237d(-1, -1.0f, (z6 ? 5 : 3) | 48, z6 ? 70.0f : ehbVar.f15534F, 0.0f, z6 ? ehbVar.f15534F : 70.0f, 0.0f));
                            textView.setGravity(s76.f65639a0 ? 5 : 3);
                            ehbVar.removeView(textView);
                            boolean z7 = s76.f65639a0;
                            ehbVar.addView(textView, ame.m1237d(-2, -2.0f, (z7 ? 5 : 3) | 48, z7 ? 64.0f : ehbVar.f15534F, 36.0f, z7 ? ehbVar.f15534F : 64.0f, 0.0f));
                            ehbVar.removeView(view2);
                            ehbVar.addView(view2, ame.m1237d(37, 20.0f, (s76.f65639a0 ? 3 : 5) | 16, 22.0f, 0.0f, 22.0f, 0.0f));
                        }
                        i2 = languageSelectActivity.manualTranslationPosition;
                        if (i4 != i2) {
                            i3 = languageSelectActivity.autoTranslationPosition;
                            if (i4 == i3) {
                                CharSequence m24195M0 = s76.m24195M0(2131744999, null);
                                boolean m19470f0 = languageSelectActivity.m19470f0();
                                if (!languageSelectActivity.m19471g0() && !languageSelectActivity.m19470f0()) {
                                    r6 = false;
                                }
                                ehbVar.m6587f(m24195M0, m19470f0, r6);
                                ehbVar.setCheckBoxIcon(languageSelectActivity.getUserConfig().m6227p() ? 0 : R.drawable.permission_locked);
                                break;
                            }
                        } else {
                            ehbVar.m6587f(s76.m24195M0(2131745000, null), languageSelectActivity.m19471g0(), true);
                            ehbVar.setCheckBoxIcon(0);
                            break;
                        }
                    } else if (i5 == 3) {
                        ((yb5) view).setText(s76.m24195M0((i4 == 0 && (languageSelectActivity.getMessagesController().m5220N2() || languageSelectActivity.getMessagesController().m5214M2())) ? 2131743485 : 2131748801, null));
                        break;
                    } else if (i5 == 4) {
                        yib yibVar = (yib) view;
                        yibVar.m31648d();
                        HashSet m7371c0 = fb9.m7371c0();
                        String m24195M02 = s76.m24195M0(2131751316, null);
                        try {
                            boolean[] zArr = new boolean[1];
                            if (m7371c0.size() != 0) {
                                if (m7371c0.size() != 1) {
                                    Iterator it = m7371c0.iterator();
                                    StringBuilder sb2 = new StringBuilder();
                                    Object[] objArr = true;
                                    while (it.hasNext()) {
                                        String str2 = (String) it.next();
                                        if (objArr == false) {
                                            sb2.append(", ");
                                        }
                                        String m26214A0 = tzb.m26214A0(tzb.m26217F0(str2, zArr, null, false));
                                        if (m26214A0 != null) {
                                            sb2.append(m26214A0);
                                            objArr = false;
                                        }
                                    }
                                    sb = sb2.toString();
                                    try {
                                        float measureText = yibVar.getValueTextView().getPaint().measureText(sb);
                                        Point point = AbstractC1097nl.f46119q;
                                        break;
                                    } catch (Exception unused) {
                                        break;
                                    }
                                } else {
                                    charSequence = tzb.m26214A0(tzb.m26217F0((String) m7371c0.iterator().next(), zArr, null, false));
                                }
                            } else {
                                charSequence = "";
                            }
                        } catch (Exception unused2) {
                        }
                        if (charSequence == null) {
                            charSequence = String.format(s76.m24189J0(m7371c0.size(), "Languages"), Integer.valueOf(m7371c0.size()));
                        }
                        yibVar.m31647c(m24195M02, charSequence, true, false);
                        break;
                    } else if (i5 == 5) {
                        ((yib) view).m31648d();
                        break;
                    } else if (i5 == 6) {
                        qhb qhbVar = (qhb) view;
                        tb1 tb1Var = qhbVar.f59777a;
                        boolean z8 = qhbVar.f59784n;
                        boolean z9 = s76.f65639a0;
                        if (z8 != z9) {
                            qhbVar.f59784n = z9;
                            tb1Var.setGravity(z9 ? 5 : 3);
                            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) tb1Var.getLayoutParams();
                            layoutParams.gravity = (s76.f65639a0 ? 5 : 3) | 48;
                            tb1Var.setLayoutParams(layoutParams);
                        }
                        if (i4 != languageSelectActivity.f52604n) {
                            qhbVar.setTopPadding(0);
                            qhbVar.setBottomPadding(16);
                            break;
                        } else {
                            qhbVar.setText(s76.m24195M0(2131743484, null));
                            qhbVar.setTopPadding(11);
                            qhbVar.setBottomPadding(16);
                            break;
                        }
                    }
                }
                break;
            default:
                fb9 fb9Var = (fb9) abstractC1227e;
                int i6 = j59Var.f33193f;
                View view3 = j59Var.f33188a;
                if (i6 == 0) {
                    fhb fhbVar = (fhb) view3;
                    if (z3) {
                        if (i4 >= 0 && i4 < fb9Var.f18019f.size()) {
                            v0cVar = (v0c) fb9Var.f18019f.get(i4);
                        }
                        break;
                    } else {
                        int i7 = fb9Var.f18018e;
                        if (i7 >= 0 && i4 > i7) {
                            i4--;
                        }
                        if (i4 >= 0 && i4 < fb9Var.f18020h.size()) {
                            v0cVar = (v0c) fb9Var.f18020h.get(i4);
                            break;
                        }
                        z2 = false;
                    }
                    if (v0cVar != null) {
                        String str3 = v0cVar.f74933c;
                        if (str3 == null) {
                            str3 = v0cVar.f74932b;
                        }
                        fhbVar.m7588b(str3, v0cVar.f74932b, false, !z2);
                        fhbVar.setChecked(fb9Var.f18022r.contains(v0cVar.f74931a));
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
        yibVar.m31647c(m24195M02, charSequence, true, false);
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        View view;
        View view2;
        byte b = this.f64589c;
        Context context = this.f64590d;
        switch (b) {
            case 0:
                if (i != 0) {
                    view = i != 2 ? i != 3 ? (i == 4 || i == 5) ? new yib(context) : i != 6 ? new y8a(context, (ug9) null) : new qhb(context) : new yb5(context) : new ehb(context);
                } else {
                    dib dibVar = new dib(context);
                    dibVar.f12850e = 50;
                    dibVar.f12853n = (byte) 21;
                    TextView textView = new TextView(context);
                    dibVar.f12846a = textView;
                    elb.m6694W(textView, gkb.f23207G6, null);
                    bi8.m2832u(textView, 1, 16.0f, 1, 1);
                    textView.setSingleLine(true);
                    textView.setGravity((s76.f65639a0 ? 5 : 3) | 16);
                    TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                    textView.setEllipsize(truncateAt);
                    boolean z = s76.f65639a0;
                    dibVar.addView(textView, ame.m1237d(-1, -1.0f, (z ? 5 : 3) | 48, z ? 21.0f : 64.0f, 0.0f, z ? 64.0f : 21.0f, 0.0f));
                    TextView textView2 = new TextView(context);
                    dibVar.f12847b = textView2;
                    elb.m6694W(textView2, gkb.f24268z6, null);
                    textView2.setTextSize(1, 13.0f);
                    textView2.setGravity(s76.f65639a0 ? 5 : 3);
                    textView2.setLines(1);
                    textView2.setMaxLines(1);
                    textView2.setSingleLine(true);
                    textView2.setPadding(0, 0, 0, 0);
                    textView2.setEllipsize(truncateAt);
                    boolean z2 = s76.f65639a0;
                    dibVar.addView(textView2, ame.m1237d(-2, -2.0f, (z2 ? 5 : 3) | 48, z2 ? 21.0f : 64.0f, 36.0f, z2 ? 64.0f : 21.0f, 0.0f));
                    RadioButton radioButton = new RadioButton(context);
                    dibVar.f12848c = radioButton;
                    radioButton.setSize(AbstractC1097nl.m16645M(20.0f));
                    elb.m6685N(radioButton, gkb.f23814g7, gkb.f23838h7, null);
                    dibVar.addView(radioButton, ame.m1237d(20, 20.0f, (s76.f65639a0 ? 5 : 3) | 16, 22.0f, 0.0f, 22.0f, 0.0f));
                    dibVar.f12852h = s76.f65639a0;
                    dibVar.setClipChildren(false);
                    view = dibVar;
                }
                return new r39(view);
            default:
                if (i == 0) {
                    view2 = new fhb(context);
                } else if (i != 2) {
                    view2 = new y8a(context, (ug9) null);
                } else {
                    yb5 yb5Var = new yb5(context);
                    yb5Var.setText(s76.m24195M0(2131752082, null));
                    view2 = yb5Var;
                }
                return new r39(view2);
        }
    }

    @Override // p000.m49
    /* renamed from: y */
    public final void mo2208y(j59 j59Var) {
        switch (this.f64589c) {
            case 0:
                View view = j59Var.f33188a;
                if (view instanceof dib) {
                    ((dib) view).m5716c();
                    break;
                }
                break;
        }
    }
}
