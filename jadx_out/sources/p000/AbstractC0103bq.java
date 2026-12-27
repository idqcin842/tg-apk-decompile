package p000;

import android.app.Activity;
import android.content.ClipData;
import android.os.Build;
import android.text.Selection;
import android.text.Spannable;
import android.view.DragEvent;
import android.view.View;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: bq */
/* loaded from: classes.dex */
public abstract class AbstractC0103bq {
    /* renamed from: a */
    public static boolean m3133a(DragEvent dragEvent, TextView textView, Activity activity) {
        ht2 ht2Var;
        activity.requestDragAndDropPermissions(dragEvent);
        int offsetForPosition = textView.getOffsetForPosition(dragEvent.getX(), dragEvent.getY());
        textView.beginBatchEdit();
        try {
            Selection.setSelection((Spannable) textView.getText(), offsetForPosition);
            ClipData clipData = dragEvent.getClipData();
            if (Build.VERSION.SDK_INT >= 31) {
                ht2Var = new gt2(clipData, 3);
            } else {
                it2 it2Var = new it2();
                it2Var.f31195b = clipData;
                it2Var.f31196c = (byte) 3;
                ht2Var = it2Var;
            }
            mdc.m15542j(textView, ht2Var.build());
            textView.endBatchEdit();
            return true;
        } catch (Throwable th) {
            textView.endBatchEdit();
            throw th;
        }
    }

    /* renamed from: b */
    public static boolean m3134b(DragEvent dragEvent, View view, Activity activity) {
        ht2 ht2Var;
        activity.requestDragAndDropPermissions(dragEvent);
        ClipData clipData = dragEvent.getClipData();
        if (Build.VERSION.SDK_INT >= 31) {
            ht2Var = new gt2(clipData, 3);
        } else {
            it2 it2Var = new it2();
            it2Var.f31195b = clipData;
            it2Var.f31196c = (byte) 3;
            ht2Var = it2Var;
        }
        mdc.m15542j(view, ht2Var.build());
        return true;
    }
}
