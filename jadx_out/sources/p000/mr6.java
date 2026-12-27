package p000;

import android.view.View;
import android.widget.ImageView;
import android.widget.ProgressBar;
import android.widget.TextView;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class mr6 extends j59 {

    /* renamed from: A */
    public fs6 f43233A;

    /* renamed from: B */
    public final /* synthetic */ rr6 f43234B;

    /* renamed from: v */
    public final View f43235v;

    /* renamed from: w */
    public final ImageView f43236w;

    /* renamed from: x */
    public final ProgressBar f43237x;

    /* renamed from: y */
    public final TextView f43238y;

    /* renamed from: z */
    public final float f43239z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mr6(rr6 rr6Var, View view) {
        super(view);
        this.f43234B = rr6Var;
        this.f43235v = view;
        this.f43236w = (ImageView) view.findViewById(R.id.mr_cast_group_icon);
        ProgressBar progressBar = (ProgressBar) view.findViewById(R.id.mr_cast_group_progress_bar);
        this.f43237x = progressBar;
        this.f43238y = (TextView) view.findViewById(R.id.mr_cast_group_name);
        tr6 tr6Var = rr6Var.f64313x;
        this.f43239z = poe.m21983c(tr6Var.f71268E);
        poe.m21989i(tr6Var.f71268E, progressBar);
    }
}
