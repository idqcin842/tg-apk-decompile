package org.telegram.p006ui.Components;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.p006ui.Components.ThemeEditorView;
import p000.AbstractC1097nl;
import p000.g49;
import p000.gkb;
import p000.glb;
import p000.hhb;
import p000.j59;
import p000.r39;
import p000.uq8;
import p000.v49;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: org.telegram.ui.Components.d0 */
/* loaded from: classes2.dex */
public final class C1241d0 extends g49 {

    /* renamed from: c */
    public final Context f52199c;

    /* renamed from: d */
    public int f52200d;

    /* renamed from: e */
    public ArrayList f52201e = new ArrayList();

    /* renamed from: f */
    public ArrayList f52202f = new ArrayList();

    /* renamed from: h */
    public uq8 f52203h;

    /* renamed from: n */
    public String f52204n;

    /* renamed from: r */
    public final /* synthetic */ ThemeEditorView.EditorAlert f52205r;

    public C1241d0(ThemeEditorView.EditorAlert editorAlert, Context context) {
        this.f52205r = editorAlert;
        this.f52199c = context;
    }

    /* renamed from: E */
    public static CharSequence m19260E(String str, String str2) {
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

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        return true;
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        if (this.f52201e.isEmpty()) {
            return 0;
        }
        return this.f52201e.size() + 1;
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        return i == 0 ? 1 : 0;
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        if (j59Var.f33193f == 0) {
            int i2 = i - 1;
            glb glbVar = (glb) ((ArrayList) this.f52201e.get(i2)).get(0);
            int m9673c = glbVar.f24353e == gkb.f23167Ee ? 0 : glbVar.m9673c();
            hhb hhbVar = (hhb) j59Var.f33188a;
            hhbVar.f27069a.setText((CharSequence) this.f52202f.get(i2));
            hhbVar.f27070b = m9673c;
            hhbVar.setWillNotDraw(m9673c == 0);
            hhbVar.invalidate();
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        View hhbVar;
        Context context = this.f52199c;
        if (i != 0) {
            hhbVar = new View(context);
            hhbVar.setLayoutParams(new v49(-1, AbstractC1097nl.m16645M(56.0f)));
        } else {
            hhbVar = new hhb(context);
            hhbVar.setLayoutParams(new v49(-1, -2));
        }
        return new r39(hhbVar);
    }
}
