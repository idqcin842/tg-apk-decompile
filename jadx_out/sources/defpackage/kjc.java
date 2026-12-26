package defpackage;

import android.app.Activity;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class kjc extends FrameLayout {
    public final ofc a;
    public jjc b;
    public int c;
    public final TextView d;
    public final TextView e;
    public int f;

    public kjc(Activity activity, ofc ofcVar) {
        super(activity);
        this.a = ofcVar;
        setWillNotDraw(true);
        jjc jjcVar = new jjc(activity, ofcVar);
        this.b = jjcVar;
        addView(jjcVar, ame.a(53.5f, 53.5f, 1));
        TextView textView = new TextView(activity);
        this.d = textView;
        textView.setGravity(1);
        textView.setTextSize(1, 11.0f);
        textView.setTextColor(-1);
        textView.setImportantForAccessibility(2);
        addView(textView, ame.d(-1, -2.0f, 0, 0.0f, 58.0f, 0.0f, 2.0f));
        TextView textView2 = new TextView(activity);
        this.e = textView2;
        textView2.setGravity(1);
        textView2.setTextSize(1, 11.0f);
        textView2.setTextColor(-1);
        textView2.setImportantForAccessibility(2);
        addView(textView2, ame.d(-1, -2.0f, 0, 0.0f, 58.0f, 0.0f, 2.0f));
        textView.setVisibility(8);
        textView2.setVisibility(8);
    }

    public final void a(int i) {
        this.b.a = new hz8(R.raw.bt_to_speaker, i, i, true, null);
        this.b.b = new hz8(R.raw.bt_to_speaker, i, i, true, null);
        this.b.b.setColorFilter(new PorterDuffColorFilter(-16777216, PorterDuff.Mode.MULTIPLY));
    }

    public final void b(int i, int i2, int i3, boolean z) {
        jjc jjcVar = new jjc(getContext(), this.a);
        if (i == R.raw.camera_flip2) {
            hz8 hz8Var = new hz8(i, i2, i2, true, null);
            jjcVar.c = hz8Var;
            hz8Var.N(jjcVar);
        } else {
            jjcVar.a = new hz8(i, i2, i2, true, null);
            hz8 hz8Var2 = new hz8(i, i2, i2, true, null);
            jjcVar.b = hz8Var2;
            hz8Var2.setColorFilter(new PorterDuffColorFilter(-16777216, PorterDuff.Mode.MULTIPLY));
        }
        jjcVar.a(i3, z, false);
        jjcVar.setAlpha(0.0f);
        jjcVar.setOnBtnClickedListener(this.b.y);
        addView(jjcVar, ame.a(53.5f, 53.5f, 1));
        jjc jjcVar2 = this.b;
        this.b = jjcVar;
        jjcVar.animate().alpha(1.0f).setDuration(250L).start();
        jjcVar2.animate().alpha(0.0f).setDuration(250L).setListener(new n98((Object) this, (Object) jjcVar2, (byte) 25)).start();
    }

    public final void c(int i) {
        this.b.a = new hz8(R.raw.speaker_to_bt, i, i, true, null);
        this.b.b = new hz8(R.raw.speaker_to_bt, i, i, true, null);
        this.b.b.setColorFilter(new PorterDuffColorFilter(-16777216, PorterDuff.Mode.MULTIPLY));
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0149  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x017e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d(int r17, boolean r18, boolean r19) {
        /*
            Method dump skipped, instructions count: 547
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kjc.d(int, boolean, boolean):void");
    }

    public void setOnBtnClickedListener(ijc ijcVar) {
        this.b.setOnBtnClickedListener(ijcVar);
    }
}
