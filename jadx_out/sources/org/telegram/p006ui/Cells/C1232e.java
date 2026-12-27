package org.telegram.p006ui.Cells;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.RadioButton;
import org.telegram.tgnet.TLRPC;
import p000.AbstractC1097nl;
import p000.b84;
import p000.fkb;
import p000.g49;
import p000.gkb;
import p000.j59;
import p000.r39;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: org.telegram.ui.Cells.e */
/* loaded from: classes2.dex */
public final class C1232e extends g49 {

    /* renamed from: c */
    public final Context f50861c;

    /* renamed from: d */
    public final /* synthetic */ AbstractC1233f f50862d;

    public C1232e(AbstractC1233f abstractC1233f, Context context) {
        this.f50862d = abstractC1233f;
        this.f50861c = context;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        return false;
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        AbstractC1233f abstractC1233f = this.f50862d;
        int size = abstractC1233f.f50870m3.size() + abstractC1233f.f50871n3.size();
        abstractC1233f.f50873p3 = size;
        return size;
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        int i2;
        fkb fkbVar;
        TLRPC.TL_theme tL_theme;
        ThemesHorizontalListCell$InnerThemeView themesHorizontalListCell$InnerThemeView = (ThemesHorizontalListCell$InnerThemeView) j59Var.f33188a;
        AbstractC1233f abstractC1233f = this.f50862d;
        ArrayList arrayList = abstractC1233f.f50871n3;
        if (i < arrayList.size()) {
            i2 = i;
        } else {
            ArrayList arrayList2 = abstractC1233f.f50870m3;
            int size = i - arrayList.size();
            arrayList = arrayList2;
            i2 = size;
        }
        fkb fkbVar2 = (fkb) arrayList.get(i2);
        boolean z = i == mo408b() - 1;
        boolean z2 = i == 0;
        HashMap hashMap = themesHorizontalListCell$InnerThemeView.f50844b0.f50866i3;
        themesHorizontalListCell$InnerThemeView.f50843b = fkbVar2;
        themesHorizontalListCell$InnerThemeView.f50852s = z2;
        themesHorizontalListCell$InnerThemeView.f50851r = z;
        themesHorizontalListCell$InnerThemeView.f50824G = fkbVar2.f18954Z;
        RadioButton radioButton = themesHorizontalListCell$InnerThemeView.f50841a;
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) radioButton.getLayoutParams();
        layoutParams.leftMargin = AbstractC1097nl.m16645M(themesHorizontalListCell$InnerThemeView.f50852s ? 49.0f : 27.0f);
        radioButton.setLayoutParams(layoutParams);
        themesHorizontalListCell$InnerThemeView.f50853w = 0.0f;
        fkb fkbVar3 = themesHorizontalListCell$InnerThemeView.f50843b;
        if (fkbVar3.f18957b != null && !fkbVar3.f18949U) {
            fkbVar3.f18946R = gkb.m9532E0(gkb.f24080ra);
            themesHorizontalListCell$InnerThemeView.f50843b.f18947S = gkb.m9532E0(gkb.f24081rb);
            boolean exists = new File(themesHorizontalListCell$InnerThemeView.f50843b.f18957b).exists();
            if ((!exists || !themesHorizontalListCell$InnerThemeView.m18850c() || !exists) && (tL_theme = (fkbVar = themesHorizontalListCell$InnerThemeView.f50843b).f18935G) != null) {
                if (tL_theme.document != null) {
                    fkbVar.f18950V = false;
                    themesHorizontalListCell$InnerThemeView.f50853w = 1.0f;
                    Drawable mutate = themesHorizontalListCell$InnerThemeView.getResources().getDrawable(R.drawable.msg_theme).mutate();
                    themesHorizontalListCell$InnerThemeView.f50838U = mutate;
                    int m9656x0 = gkb.m9656x0(null, gkb.f23159E6, false);
                    themesHorizontalListCell$InnerThemeView.f50839V = m9656x0;
                    gkb.m9527C1(m9656x0, mutate);
                    if (!exists) {
                        String m2465s = b84.m2465s(null, themesHorizontalListCell$InnerThemeView.f50843b.f18935G.document);
                        if (!hashMap.containsKey(m2465s)) {
                            hashMap.put(m2465s, themesHorizontalListCell$InnerThemeView.f50843b);
                            b84 m2447H = b84.m2447H(themesHorizontalListCell$InnerThemeView.f50843b.f18934F);
                            TLRPC.TL_theme tL_theme2 = themesHorizontalListCell$InnerThemeView.f50843b.f18935G;
                            m2447H.m2478Z(tL_theme2.document, tL_theme2, 1, 1);
                        }
                    }
                } else {
                    Drawable mutate2 = themesHorizontalListCell$InnerThemeView.getResources().getDrawable(R.drawable.preview_custom).mutate();
                    themesHorizontalListCell$InnerThemeView.f50838U = mutate2;
                    int m9656x02 = gkb.m9656x0(null, gkb.f23159E6, false);
                    themesHorizontalListCell$InnerThemeView.f50839V = m9656x02;
                    gkb.m9527C1(m9656x02, mutate2);
                }
            }
        }
        themesHorizontalListCell$InnerThemeView.m18848a();
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        return new r39(new ThemesHorizontalListCell$InnerThemeView(this.f50862d, this.f50861c));
    }
}
