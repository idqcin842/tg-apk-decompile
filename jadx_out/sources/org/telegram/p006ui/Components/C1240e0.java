package org.telegram.p006ui.Components;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.p006ui.Components.ThemeEditorView;
import p000.AbstractC0361gm;
import p000.a69;
import p000.b9e;
import p000.e9e;
import p000.n59;
import p000.o69;
import p000.w4e;
import p000.w7e;
import p000.y49;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.telegram.ui.Components.e0 */
/* loaded from: classes2.dex */
public final class C1240e0 extends n59 {

    /* renamed from: c */
    public final Context f53946c;

    /* renamed from: d */
    public int f53947d;

    /* renamed from: e */
    public ArrayList f53948e = new ArrayList();

    /* renamed from: f */
    public ArrayList f53949f = new ArrayList();

    /* renamed from: h */
    public e9e f53950h;

    /* renamed from: n */
    public String f53951n;

    /* renamed from: r */
    public final /* synthetic */ ThemeEditorView.EditorAlert f53952r;

    public C1240e0(ThemeEditorView.EditorAlert editorAlert, Context context) {
        this.f53952r = editorAlert;
        this.f53946c = context;
    }

    /* renamed from: E */
    public static CharSequence m20226E(String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            return "";
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        String trim = str.trim();
        String lowerCase = trim.toLowerCase();
        int i = 0;
        while (true) {
            int indexOf = lowerCase.indexOf(str2, i);
            if (indexOf == -1) {
                break;
            }
            int length = str2.length() + indexOf;
            if (i != 0) {
                if (i != indexOf + 1) {
                    spannableStringBuilder.append((CharSequence) trim.substring(i, indexOf));
                }
            } else if (indexOf != 0) {
                spannableStringBuilder.append((CharSequence) trim.substring(0, indexOf));
            }
            String substring = trim.substring(indexOf, Math.min(trim.length(), length));
            if (substring.startsWith(" ")) {
                spannableStringBuilder.append((CharSequence) " ");
            }
            String trim2 = substring.trim();
            int length2 = spannableStringBuilder.length();
            spannableStringBuilder.append((CharSequence) trim2);
            spannableStringBuilder.setSpan(new ForegroundColorSpan(-11697229), length2, trim2.length() + length2, 33);
            i = length;
        }
        if (i != -1 && i < trim.length()) {
            spannableStringBuilder.append((CharSequence) trim.substring(i));
        }
        return spannableStringBuilder;
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        return true;
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        if (this.f53948e.isEmpty()) {
            return 0;
        }
        return this.f53948e.size() + 1;
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        return i == 0 ? 1 : 0;
    }

    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        if (o69Var.f49582f == 0) {
            int i2 = i - 1;
            b9e b9eVar = (b9e) ((ArrayList) this.f53948e.get(i2)).get(0);
            int m2054c = b9eVar.f4650e == w7e.f82120ye ? 0 : b9eVar.m2054c();
            w4e w4eVar = (w4e) o69Var.f49577a;
            w4eVar.f80717a.setText((CharSequence) this.f53949f.get(i2));
            w4eVar.f80718b = m2054c;
            w4eVar.setWillNotDraw(m2054c == 0);
            w4eVar.invalidate();
        }
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        View w4eVar;
        Context context = this.f53946c;
        if (i != 0) {
            w4eVar = new View(context);
            w4eVar.setLayoutParams(new a69(-1, AbstractC0361gm.m8796M(56.0f)));
        } else {
            w4eVar = new w4e(context);
            w4eVar.setLayoutParams(new a69(-1, -2));
        }
        return new y49(w4eVar);
    }
}
