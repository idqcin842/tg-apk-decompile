package org.telegram.p006ui.Components;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.ThemeEditorView;
import p000.AbstractC1097nl;
import p000.C1490r6;
import p000.ame;
import p000.gkb;
import p000.ofa;
import p000.s76;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: org.telegram.ui.Components.h0 */
/* loaded from: classes2.dex */
public final class C1249h0 extends FrameLayout {

    /* renamed from: a */
    public final ImageView f52212a;

    /* renamed from: b */
    public final C1245f0 f52213b;

    /* renamed from: c */
    public final /* synthetic */ ThemeEditorView.EditorAlert f52214c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1249h0(ThemeEditorView.EditorAlert editorAlert, Context context) {
        super(context);
        this.f52214c = editorAlert;
        View view = new View(context);
        view.setBackgroundDrawable(gkb.m9590b0(AbstractC1097nl.m16645M(18.0f), -854795));
        addView(view, ame.m1237d(-1, 36.0f, 51, 14.0f, 11.0f, 14.0f, 0.0f));
        ImageView imageView = new ImageView(context);
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        imageView.setImageResource(R.drawable.smiles_inputsearch);
        imageView.setColorFilter(new PorterDuffColorFilter(-6182737, PorterDuff.Mode.MULTIPLY));
        addView(imageView, ame.m1237d(36, 36.0f, 51, 16.0f, 11.0f, 0.0f, 0.0f));
        ImageView imageView2 = new ImageView(context);
        this.f52212a = imageView2;
        imageView2.setScaleType(scaleType);
        C1243e0 c1243e0 = new C1243e0();
        imageView2.setImageDrawable(c1243e0);
        c1243e0.f5743f = AbstractC1097nl.m16645M(7.0f);
        imageView2.setScaleX(0.1f);
        imageView2.setScaleY(0.1f);
        imageView2.setAlpha(0.0f);
        addView(imageView2, ame.m1237d(36, 36.0f, 53, 14.0f, 11.0f, 14.0f, 0.0f));
        imageView2.setOnClickListener(new ofa(this, (byte) 20));
        C1245f0 c1245f0 = new C1245f0(this, context);
        this.f52213b = c1245f0;
        c1245f0.setTextSize(1, 16.0f);
        c1245f0.setHintTextColor(-6774617);
        c1245f0.setTextColor(-14540254);
        c1245f0.setBackgroundDrawable(null);
        c1245f0.setPadding(0, 0, 0, 0);
        c1245f0.setMaxLines(1);
        c1245f0.setLines(1);
        c1245f0.setSingleLine(true);
        c1245f0.setImeOptions(268435459);
        c1245f0.setHint(s76.m24195M0(2131745509, null));
        c1245f0.setCursorColor(-11491093);
        c1245f0.setCursorSize(AbstractC1097nl.m16645M(20.0f));
        c1245f0.setCursorWidth(1.5f);
        addView(c1245f0, ame.m1237d(-1, 40.0f, 51, 54.0f, 9.0f, 46.0f, 0.0f));
        c1245f0.addTextChangedListener(new C1247g0(this));
        c1245f0.setOnEditorActionListener(new C1490r6(this, (byte) 25));
    }
}
